/- Exact arithmetic for a synthetic signed multi-output envelope.
   This does not verify lattice security, sampling, or the envelope protocol. -/
namespace BatchedProjection

def oldWire : Nat := 64 * 1088 + 16 + 40 + 3309
def common : Nat := 7 * 256 * 11 / 8
def piece : Nat := 256 / 8
def batchedWire : Nat := common + 64 * piece + 16 + 40 + 3309
def oldSetup : Nat := 64 * 1184
def batchedSetup : Nat := 7 * 7 * 256 * 25 / 8 + 64 * (7 * 256 * 25 / 8)

theorem wire_exact : oldWire = 72997 ∧ common = 2464 ∧ piece = 32 ∧
    batchedWire = 7877 ∧ oldWire - batchedWire = 65120 := by decide

theorem setup_exact : oldSetup = 75776 ∧ batchedSetup = 397600 ∧
    batchedSetup - oldSetup = 321824 := by decide

theorem setup_crossover_bracket :
    oldSetup + 4 * oldWire = 367764 ∧ batchedSetup + 4 * batchedWire = 429108 ∧
    oldSetup + 5 * oldWire = 440761 ∧ batchedSetup + 5 * batchedWire = 436985 := by decide

theorem full_unicast_and_header_crossover :
    oldWire + 56 * 1088 = 133925 ∧ batchedWire + 56 * (common + piece) = 147653 ∧
    batchedWire + 56 * piece + 50 * common < oldWire + 56 * 1088 ∧
    oldWire + 56 * 1088 < batchedWire + 56 * piece + 51 * common := by decide

theorem projection_profiles :
    56 - 2 * 12 = 32 ∧ 256 ≤ (32 - 4) * 10 ∧
    (32 - 4) * 9 < 256 ∧ (64 - 32) * 10 / 8 = 40 ∧
    56 - 2 * 13 = 30 ∧ 256 ≤ (30 - 4) * 10 ∧
    ((64 - 30) * 10 + 7) / 8 = 43 ∧
    56 - 2 * 14 = 28 ∧ 256 ≤ (28 - 4) * 11 ∧
    (28 - 4) * 10 < 256 ∧ ((64 - 28) * 11 + 7) / 8 = 50 := by decide

#print axioms wire_exact
#print axioms setup_exact
#print axioms setup_crossover_bracket
#print axioms full_unicast_and_header_crossover
#print axioms projection_profiles
end BatchedProjection
