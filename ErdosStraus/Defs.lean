namespace ErdosStraus

/-- A positive triple `(x, y, z)` is a decomposition for `n` in the
    Erdős-Straus equation. We avoid division by using the equivalent
    natural-number identity `4xyz = n(yz + xz + xy)`. -/
def IsDecomposition (n x y z : Nat) : Prop :=
  0 < x ∧ 0 < y ∧ 0 < z ∧
    4 * x * y * z = n * (y * z + x * z + x * y)

/-- `n` satisfies the Erdős-Straus property if it has at least one positive
    decomposition. -/
def HasDecomposition (n : Nat) : Prop :=
  ∃ x y z : Nat, IsDecomposition n x y z

end ErdosStraus
