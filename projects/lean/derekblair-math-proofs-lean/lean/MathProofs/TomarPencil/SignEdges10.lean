import MathProofs.TomarPencil.SignGraph

namespace TomarPencil.Uniform.Sign
open Cover

set_option maxHeartbeats 6000000
set_option maxRecDepth 100000

theorem edges10 : every (fun j => graph.test (320+j)) 32 = true := by decide +kernel

end TomarPencil.Uniform.Sign
