import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 211]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B216

noncomputable def box : Box := ⟨33980416,34013184,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYhTUgYhTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B217

noncomputable def box : Box := ⟨33980416,34013184,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B218

noncomputable def box : Box := ⟨34013184,34078720,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTXYhThgYhThghYTggTXYhThgYhThghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B219

noncomputable def box : Box := ⟨34013184,34045952,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B220

noncomputable def box : Box := ⟨34045952,34078720,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B221

noncomputable def box : Box := ⟨34013184,34045952,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYhTUgYhTUgXYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B222

noncomputable def box : Box := ⟨34013184,34045952,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B223

noncomputable def box : Box := ⟨34045952,34078720,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYUTUgYTggTUgXYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B224

noncomputable def box : Box := ⟨34045952,34078720,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B225

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTUgYTffThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B226

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"TXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B227

noncomputable def box : Box := ⟨33816576,33849344,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B228

noncomputable def box : Box := ⟨33816576,33849344,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B229

noncomputable def box : Box := ⟨33816576,33849344,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B230

noncomputable def box : Box := ⟨33849344,33882112,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B231

noncomputable def box : Box := ⟨33849344,33882112,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B232

noncomputable def box : Box := ⟨33849344,33882112,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B233

noncomputable def box : Box := ⟨33816576,33882112,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTUgYTffTXYgUYgUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B234

noncomputable def box : Box := ⟨33882112,33947648,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTffYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B235

noncomputable def box : Box := ⟨33882112,33914880,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B236

noncomputable def box : Box := ⟨33882112,33914880,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B237

noncomputable def box : Box := ⟨33882112,33914880,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B238

noncomputable def box : Box := ⟨33914880,33947648,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"Thg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B239

noncomputable def box : Box := ⟨33914880,33947648,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B239
