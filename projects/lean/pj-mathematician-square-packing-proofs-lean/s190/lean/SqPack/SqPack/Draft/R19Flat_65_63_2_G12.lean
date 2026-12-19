import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G12

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B288

noncomputable def box : Box := ⟨34570240,34603008,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B288

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B289

noncomputable def box : Box := ⟨34537472,34570240,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTUgYUTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B289

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B290

noncomputable def box : Box := ⟨34537472,34570240,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B290

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B291

noncomputable def box : Box := ⟨34537472,34553856,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUUTNXYThhNYThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B291

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B292

noncomputable def box : Box := ⟨34553856,34570240,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgUYgUUTNXYThhNYThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B292

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B293

noncomputable def box : Box := ⟨34570240,34603008,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"TXYhTUgYhTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B293

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B294

noncomputable def box : Box := ⟨34570240,34603008,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTNgNYTNgNXYhTNgYUTNgNYTXYTNgNYTNgNXYUTNgYUTNgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B294

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B295

noncomputable def box : Box := ⟨34570240,34603008,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYgUYgUhTNXYThhNYThhNYTXYgUYgTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B295

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B296

noncomputable def box : Box := ⟨34537472,34603008,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B296

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B297

noncomputable def box : Box := ⟨34471936,34504704,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B297

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B298

noncomputable def box : Box := ⟨34471936,34504704,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhThhYhThhhYThhTXYhThhYhThhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B298

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B299

noncomputable def box : Box := ⟨34471936,34504704,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYhThhYhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B299

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B300

noncomputable def box : Box := ⟨34504704,34537472,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"Thh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B300

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B301

noncomputable def box : Box := ⟨34504704,34537472,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYThgTXYhThhYhThhXYhhYhhYThgTXYhThhYhThhXYhhYhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B301

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B302

noncomputable def box : Box := ⟨34504704,34537472,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYhThhYhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B302

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B303

noncomputable def box : Box := ⟨34471936,34537472,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTgfTXYgTggYgTgggYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B303

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B304

noncomputable def box : Box := ⟨34471936,34504704,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B304

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B305

noncomputable def box : Box := ⟨34471936,34504704,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYUTNgYUTNgUNYTXYUTNgYUTNgUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B305

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B306

noncomputable def box : Box := ⟨34471936,34504704,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B306

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B307

noncomputable def box : Box := ⟨34504704,34537472,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B307

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B308

noncomputable def box : Box := ⟨34504704,34537472,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYUTNgYUTNgUNYTXYUTNgYUTNgUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B308

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B309

noncomputable def box : Box := ⟨34504704,34537472,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B309

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B310

noncomputable def box : Box := ⟨34471936,34488320,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhhYghhTXYTggNYTggNXYUTNgYUTNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B310

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B311

noncomputable def box : Box := ⟨34488320,34504704,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYghUgTXYTggNYTggNXYUTNgYUTNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B311
