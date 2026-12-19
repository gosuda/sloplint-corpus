import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G9

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B216

noncomputable def box : Box := ⟨34439168,34471936,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B217

noncomputable def box : Box := ⟨34439168,34455552,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B218

noncomputable def box : Box := ⟨34455552,34471936,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTUhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B219

noncomputable def box : Box := ⟨34439168,34471936,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B220

noncomputable def box : Box := ⟨34406400,34439168,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[3, 1, 0],"TXYTggThgYTggThhXYhTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B221

noncomputable def box : Box := ⟨34406400,34439168,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B222

noncomputable def box : Box := ⟨34406400,34439168,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUhTNXYThhNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B223

noncomputable def box : Box := ⟨34439168,34471936,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5],"TXYTggThhYTggThhXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B224

noncomputable def box : Box := ⟨34439168,34471936,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B225

noncomputable def box : Box := ⟨34439168,34471936,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUhTNXYThhNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B226

noncomputable def box : Box := ⟨34406400,34471936,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B227

noncomputable def box : Box := ⟨34340864,34373632,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5],"TUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B228

noncomputable def box : Box := ⟨34340864,34373632,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0],"XYThhTXUYhThhUYThhTXYUThhYhThhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B229

noncomputable def box : Box := ⟨34340864,34373632,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B230

noncomputable def box : Box := ⟨34373632,34406400,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[2, 0, 0, 0, 0],"TUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B231

noncomputable def box : Box := ⟨34373632,34406400,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhThhYhThhhYThhTXYhThhYhThhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B232

noncomputable def box : Box := ⟨34373632,34406400,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B233

noncomputable def box : Box := ⟨34340864,34406400,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[5, 0],"XYTggTXYhThgYhTggUYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B234

noncomputable def box : Box := ⟨34340864,34373632,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggTNgYUTNgUNYTXYUTNgYUTNgUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B235

noncomputable def box : Box := ⟨34373632,34406400,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B236

noncomputable def box : Box := ⟨34373632,34406400,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUTNgYUTNgUNYTXYUTNgYUTNgUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B237

noncomputable def box : Box := ⟨34373632,34406400,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B238

noncomputable def box : Box := ⟨34340864,34373632,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYTggNYTggNXYUTNgYUTNgYThgTXYTggNYTggNXYUTNgYUTNg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B239

noncomputable def box : Box := ⟨34340864,34373632,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B239
