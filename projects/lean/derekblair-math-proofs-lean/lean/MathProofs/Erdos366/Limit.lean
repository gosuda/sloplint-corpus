import MathProofs.Erdos366.Boxes
import MathProofs.Erdos366.Cubes
import MathProofs.Erdos366.PrimeTable

/-! ## The two tables and coverage rules at height 10^27 -/
namespace Erdos366.Boxes

set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 20000

/-- Sufficient to test the squarefreeness of both smaller coordinates. -/
def coordinatePrimes : ℕ :=
  0x7b59cdc7f87401844980527643f52725aa78ef60df90342b68e455c6e526258e1d099b5d90762453c8131b4730b3bf3865b79b8a8fde6279d9540ea6f20d8922079526768bbcf62c31d69b0916e44e3150fe95a2fce9053dfda5641ee8e1216753de336c6b82efd8e4e0d5dff6070c698055cfd2d83a5216f0d139d68cc5645b1afaddf6d03c8da82a52a159b89efc0be90499b4e1b4d34d53d83503f440fa97ea87c825395653a8996bddc7e6fd7913b7cb8156c46dfc6d008c0abf3d0b2029c9439982063790abc7213a99189206b255f3189140a7586ab73bb63913ea8a1efdd1894f5f5b86ecff486bf21e09c08e84053b651bb385e86811bc5c0715bd40b3d1d6a8405e64e4c9c77eab95dd7a0f4d55cf5c5ce4cfb1b47f1d04122d7ba48e8d5089879645e45bf7564255294c6917b29728dbe26630ae9b45265d754440193c1a7205de1102aab157646ada10ec60ca6e2b7222b25750f74e6fb59601e9940c618f295bdd61b5e8fb5fec778dcd2b8682f25d7a066c3774ab146cb34f77158df2c3e21344ee78fc362120d635fcb4319dbd84f47036d54f7a298aa50fddd966f2610910717ef64d7d89c9eed29d885d9f41820c02

theorem coordinatePrimes_eq : coordinatePrimes = primorial 2500 := by decide +kernel

abbrev Cell := Clear (10 ^ 27)

theorem pureCell : Cell 1 1 1 0 2 2 := pure le_rfl @cubes27

theorem verify (a b c u v w da db dc : ℕ)
    (ht : tile primeTable coordinatePrimes (10 ^ 27) a b c u v w da db dc = true) :
    Cell a b c u v w := by
  rw [primeTable_eq, coordinatePrimes_eq] at ht
  exact checked (X := 10 ^ 27) (B := 251189) (D := 2500) le_rfl (by decide) (by decide) ht

end Erdos366.Boxes
