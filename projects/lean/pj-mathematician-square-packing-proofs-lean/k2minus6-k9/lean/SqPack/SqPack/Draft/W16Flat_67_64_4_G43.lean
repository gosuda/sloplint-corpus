import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G43

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1032

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTXYTggNYThhNXYThhNYTggNNYTXYThgNYThgNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1033

noncomputable def box : Box := ⟨35520512,35586048,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTgfYTffTghXYTfgTfgYTggTXgYgTedXYgTdeYUTee"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1034

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTggXYTfgTggYTggThXhYhTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1035

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXhYgTffXYgTffYUTffYThXhYhTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1036

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YThXhYhTffTXYUTfeYTeeTffXYTeeTefYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1037

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1038

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTffTggYTggTgXhYhTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1039

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXgYgTefXUYUTffYThXhYgTffTXYhTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1040

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1041

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYgTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1042

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghThXhYhTffYTUXUYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1043

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTUXUYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1044

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1045

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1046

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"YTXYTffTffYTggTggXYTffTggYTgfTggTXYTfgTffYTffTffXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1047

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1048

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1049

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1050

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYgTffYhTffXYhTffYTffTffTXYTffTffYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1051

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXUYhTffXYhTffYTffTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1052

noncomputable def box : Box := ⟨35553280,35586048,33947648,33980416,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1, 2, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1053

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTffTggYTggThUXYTggThhYTghTXUYhTfgXYhTfgYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1054

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTggTXYUNYUNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1055

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 2, 1],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1055
