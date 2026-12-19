import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G41

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B984

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B985

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B986

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B987

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B988

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B989

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[9],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B990

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B991

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 5, 1],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B992

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B993

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYfTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B994

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYfUUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B995

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B996

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYThgTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B997

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B998

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 2, 2, 1],"XYTghTXYUNYUNXYhNYhNYTggTXYUNYTffNXYUNYhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B999

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 5, 1],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1000

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1001

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1002

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTggYgTggXYgTggUYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1003

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1004

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYgTggYgTggXYgTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1005

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggThhYTggThXhYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1006

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1007

noncomputable def box : Box := ⟨35389440,35454976,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffUhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1007
