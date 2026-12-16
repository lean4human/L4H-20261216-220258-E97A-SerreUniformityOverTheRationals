import Mathlib

def wishpool_target_prop : Prop :=
  ∃ C : ℕ,
    ∀ (E : WeierstrassCurve ℚ) [E.IsElliptic],
      E.j ∉ ({0, 1728, -3375, 8000, -32768, 54000, 287496, -884736,
        -12288000, 16581375, -884736000, -147197952000, -262537412640768000} : Finset ℚ) →
      ∀ p : ℕ, p.Prime → C < p →
        let T := AddSubgroup.torsionBy (E.baseChange (AlgebraicClosure ℚ)).toAffine.Point (p : ℤ)
        ∀ f : T ≃+ T, ∃ σ : AlgebraicClosure ℚ ≃ₐ[ℚ] AlgebraicClosure ℚ,
          ∀ P : T, WeierstrassCurve.Affine.Point.map (W' := E) σ.toAlgHom P.val = (f P).val
