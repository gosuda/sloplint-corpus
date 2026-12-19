import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G44

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1056

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1057

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhNYhNXYhNYhNYTghTXYhNYTffNXYTffNYTfgN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1058

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTghTXYhNYTffNXYUTggYTggTggYTXhYgTffXYgTfgYhTggTXYTggNYTggNXYTggTggYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1059

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1060

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYgTggYgTggXUYgTggYTghTXYhTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1061

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTghTXYgTggYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1062

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTfgXYgUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1063

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1064

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXhYgTfgXYgTfgYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1065

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYhTggYTfgTggXYTfgTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1066

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTggYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1067

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1068

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1069

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 2, 2, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1070

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTfgThXgYgTffXYTfgTgUYTggTXYgTffYhTffXYhTfgYTffTgf"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1071

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTffTfgYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1072

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYhTffXYgTffYTffTffYTXgYgTffXYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1073

noncomputable def box : Box := ⟨35618816,35635200,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUXUhTXYTffTgfYUTffXYUTffYUTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1074

noncomputable def box : Box := ⟨35635200,35651584,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTghTXYUTffYUTffXYUTffYUTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1075

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"TXYTffTffYTffTggXYTffTggYTffThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1076

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 1, 2, 1],"XYTghTXUYhTfgXYhTfgYTffTggYTUhTXYTffTgfYhTffXYhTggYhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1077

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTgfYhTgfXYhTffYhTffYThhTXYhTgfYhTgfXYhTffYhTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1078

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTffThgYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1079

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYhTffYhTffXYhTggYhTggYThhTXYhTffYhTffXYhTggYhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1079
