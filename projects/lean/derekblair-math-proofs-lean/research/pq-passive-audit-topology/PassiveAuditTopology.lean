import Init
import Init.Omega

namespace PassiveAuditTopology

-- Short kept arc is [0,L-1] with L≤30. Its two surrounding
-- deleted pairs are {62,63} and {L,L+1}.
theorem opposite_crosses (L i : Nat) (hL : L ≤ 30) (hi : i < L) :
    L+1 < i+32 ∧ i+32 < 62 := by omega

theorem harary_fixture :
    64*5/2=160 ∧ 64*30=1920 ∧
    2179*5*32=348640 ∧ 64*32=2048 ∧
    1281*5*32=204960 ∧ 348640-204960=143680 := by decide

#print axioms opposite_crosses
#print axioms harary_fixture
end PassiveAuditTopology
