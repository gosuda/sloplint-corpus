import MathProofs.TomarPencil.SignGraph

namespace TomarPencil.Uniform.Sign
open Cover

set_option maxHeartbeats 6000000
set_option maxRecDepth 100000

theorem edges14 : every (fun j => graph.test (448+j)) 32 = true := by decide +kernel

end TomarPencil.Uniform.Sign
