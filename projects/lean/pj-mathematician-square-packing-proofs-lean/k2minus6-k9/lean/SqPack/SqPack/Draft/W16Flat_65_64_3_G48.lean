import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G48

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1152

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThXhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1153

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1154

noncomputable def box : Box := ⟨34471936,34603008,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1155

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1156

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1157

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1158

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1159

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1160

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1161

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTffXYTffThhYTffThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1162

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1163

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTgfTggYTgfTggNYTXYTggThgYTggThgXYTgfTggYTgfTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1164

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTffXYTffThhYTgfThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1165

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1166

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTgfTggYTgfTggNYTXYTggThgYTggThgXYTgfTggYTgfTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1167

noncomputable def box : Box := ⟨34340864,34471936,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1168

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1169

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYThgTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1170

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1171

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1172

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYhTggYTggTXYTggTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1173

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1174

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1175

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTffThXhYfhYTffTXYghYfTffU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1175
