import MathProofs.TomarPencil.SignDepth

namespace TomarPencil.Uniform.Sign
open Cover

set_option maxRecDepth 100000
set_option maxHeartbeats 6000000

theorem path10 : every (fun j => decrease (40960+j)) 4096 = true := by decide +kernel

end TomarPencil.Uniform.Sign
