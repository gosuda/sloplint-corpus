import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G48

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1152

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1153

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1154

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1155

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1156

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1157

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1158

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1159

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1160

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1161

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTffYTefTffXYTffTffYTffTfgTXYTffTfgYTggTggXYTffTghYTggThXhYhTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1162

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTggXYTfgTggYTghTgXgYhTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1163

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXUYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1164

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTgXgYgTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1165

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1166

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTfgTggXYTfgTggYTggTgXgYhTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1167

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1168

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YThXgYgTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1169

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1170

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTgXhYhTffYThXhYUTffTXYhTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1171

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YThXhYUTffTXYgTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1172

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTffYTffTffXYTffTffYTffTfgTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1173

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1174

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 2, 2, 1],"YTXYTffTffYTfgTfgXYTfgTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1175

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1175
