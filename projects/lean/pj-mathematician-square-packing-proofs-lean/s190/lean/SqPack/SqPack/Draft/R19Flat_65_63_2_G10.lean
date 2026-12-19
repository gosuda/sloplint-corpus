import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 111, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B240

noncomputable def box : Box := ⟨34340864,34373632,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B241

noncomputable def box : Box := ⟨34373632,34406400,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgTXYTggNYTggNXYUTNgYUTNgYThgTXYTggNYTggNXYUTNgYUTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B242

noncomputable def box : Box := ⟨34373632,34406400,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B243

noncomputable def box : Box := ⟨34373632,34406400,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B244

noncomputable def box : Box := ⟨34406400,34439168,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"Thg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B245

noncomputable def box : Box := ⟨34406400,34439168,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhThhYhThhhYThhTXYhThhYhThhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B246

noncomputable def box : Box := ⟨34406400,34439168,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYThgThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B247

noncomputable def box : Box := ⟨34439168,34471936,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B248

noncomputable def box : Box := ⟨34439168,34471936,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhThhYhThhhYThhTXYhThhYhThhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B249

noncomputable def box : Box := ⟨34439168,34471936,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"XYTggTUhYhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B250

noncomputable def box : Box := ⟨34406400,34471936,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYThgTXYhTggYhTgghYTgfTXYhTggYhTggg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B251

noncomputable def box : Box := ⟨34406400,34439168,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B252

noncomputable def box : Box := ⟨34406400,34439168,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYUTNgYUTNgUNYTXYUTNgYUTNgUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B253

noncomputable def box : Box := ⟨34406400,34439168,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B254

noncomputable def box : Box := ⟨34439168,34471936,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B255

noncomputable def box : Box := ⟨34439168,34471936,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYUTNgYUTNgUNYTXYUTNgYUTNgUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B256

noncomputable def box : Box := ⟨34439168,34471936,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B257

noncomputable def box : Box := ⟨34406400,34439168,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTggNYTggNXYUTNgYUTNgYThhTXYTggNYTggNXYUTNgYUTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B258

noncomputable def box : Box := ⟨34406400,34439168,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B259

noncomputable def box : Box := ⟨34406400,34439168,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B260

noncomputable def box : Box := ⟨34439168,34471936,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTggNYTggNXYUTNgYUTNgYThhTXYTggNYTggNXYUTNgYUTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B261

noncomputable def box : Box := ⟨34439168,34471936,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B262

noncomputable def box : Box := ⟨34439168,34471936,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B263

noncomputable def box : Box := ⟨34471936,34537472,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTffTXYTgfTXYgThgYgThgUYUTXYgThgYgTgghXYfThgYfThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B263
