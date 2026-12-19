import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G45

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1080

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYhTgfYhTgfXYhTffYhTffYThhTXYhTgfYhTgfXYhTffYhTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1081

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYgTffYUTfgTXYTffNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1082

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYUTffYTffTggXYTffTggYTfgTggTXYTggNYTghNXYTggNYTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1083

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYUTggYTffTggXYTfgTggYTggTggTXYTggNYTggNXYTggThgYTggThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1084

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThgYTggThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1085

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1086

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYTgfTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1087

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1088

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThgYTggThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1089

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThgYTggThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1090

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1091

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1092

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1093

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1094

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1095

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1096

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1097

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1098

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1099

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1100

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1101

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTghXYTffTghYTggTXhYgTffXYgTffU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1102

noncomputable def box : Box := ⟨35553280,35586048,33947648,33980416,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTfgXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1103

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 5, 1],"XYTggTXhYhTffXYgTffYUUYThgTXYTffTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1103
