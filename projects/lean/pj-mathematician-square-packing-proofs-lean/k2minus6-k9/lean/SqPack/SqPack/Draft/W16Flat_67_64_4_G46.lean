import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G46

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1104

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1105

noncomputable def box : Box := ⟨35520512,35553280,33947648,33980416,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"TXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1106

noncomputable def box : Box := ⟨35520512,35553280,33980416,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXhYgTffXYgTffhYTggTUhXYThgThhYTggThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1107

noncomputable def box : Box := ⟨35553280,35586048,33947648,33980416,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1108

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1109

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1110

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"YTXYhTggYTfgTggXYTffTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1111

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTfgYTffTggXYTffTggYTffTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1112

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTfgTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1113

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1114

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1115

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1116

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1117

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1118

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1119

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1120

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1121

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1122

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1123

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1124

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1125

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1126

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1127

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1127
