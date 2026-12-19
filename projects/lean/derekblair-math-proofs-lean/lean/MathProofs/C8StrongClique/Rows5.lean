import MathProofs.C8StrongClique.Block5At0
import MathProofs.C8StrongClique.Block5At117
import MathProofs.C8StrongClique.Block5At235
import MathProofs.C8StrongClique.Block5At353

namespace C8Profile
open C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

theorem rows5_0_235 : CheckedRange 5 17 cases5 (fun i => supportBank5[i]?) 0 235 :=
  checkedJoin rows5_0_117 rows5_117_235



theorem rows5_235_471 : CheckedRange 5 17 cases5 (fun i => supportBank5[i]?) 235 471 :=
  checkedJoin rows5_235_353 rows5_353_471

theorem rows5_0_471 : CheckedRange 5 17 cases5 (fun i => supportBank5[i]?) 0 471 :=
  checkedJoin rows5_0_235 rows5_235_471

end C8Profile
