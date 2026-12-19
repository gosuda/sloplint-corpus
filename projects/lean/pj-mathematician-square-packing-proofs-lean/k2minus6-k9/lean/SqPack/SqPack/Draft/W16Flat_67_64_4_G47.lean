import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G47

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1128

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1129

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTfgTggYTgfTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1130

noncomputable def box : Box := ⟨35586048,35602432,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1131

noncomputable def box : Box := ⟨35602432,35618816,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1132

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1133

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1134

noncomputable def box : Box := ⟨35618816,35635200,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1135

noncomputable def box : Box := ⟨35635200,35651584,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1136

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1137

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1138

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1139

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1140

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1141

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1142

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1143

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1144

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1145

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1146

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1147

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1148

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1149

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1150

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1151

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1151
