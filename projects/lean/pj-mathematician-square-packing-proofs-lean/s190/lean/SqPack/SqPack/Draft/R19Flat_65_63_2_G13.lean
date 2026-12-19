import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G13

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B312

noncomputable def box : Box := ⟨34471936,34504704,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTggTUUYTggTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B312

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B313

noncomputable def box : Box := ⟨34471936,34504704,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B313

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B314

noncomputable def box : Box := ⟨34504704,34537472,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTUgTXYTggNYTggNXYUTNgYUTNgYThgTXYTggNYTggNXYUTNgYUTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B314

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B315

noncomputable def box : Box := ⟨34504704,34537472,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhUYhUhYTggTXYhUYhUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B315

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B316

noncomputable def box : Box := ⟨34504704,34537472,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B316

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B317

noncomputable def box : Box := ⟨34537472,34570240,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B317

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B318

noncomputable def box : Box := ⟨34537472,34553856,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUThhYUThhXYhhYhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B318

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B319

noncomputable def box : Box := ⟨34553856,34570240,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUThhYhThhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B319

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B320

noncomputable def box : Box := ⟨34537472,34570240,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhThgYhThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B320

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B321

noncomputable def box : Box := ⟨34570240,34603008,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"Tgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B321

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B322

noncomputable def box : Box := ⟨34570240,34603008,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"XYThgTXYhThhYhThhUYTggTXYhThhYhThhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B322

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B323

noncomputable def box : Box := ⟨34570240,34603008,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhThgYhThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B323

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B324

noncomputable def box : Box := ⟨34537472,34603008,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTgfTUgYTffTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B324

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B325

noncomputable def box : Box := ⟨34537472,34570240,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B325

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B326

noncomputable def box : Box := ⟨34537472,34553856,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTNgYUTNgXYhUYhUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B326

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B327

noncomputable def box : Box := ⟨34553856,34570240,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTNgYUTNgXYhUYhUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B327

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B328

noncomputable def box : Box := ⟨34537472,34570240,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B328

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B329

noncomputable def box : Box := ⟨34570240,34603008,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B329

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B330

noncomputable def box : Box := ⟨34570240,34603008,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThgTNgYThgTNgXYhUYhTggNYTXYThgTNgYUTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B330

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B331

noncomputable def box : Box := ⟨34570240,34603008,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B331

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B332

noncomputable def box : Box := ⟨34537472,34570240,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgTXYTggNYTggNXYUTNgYUTNgYThgTXYTggNYTggNXYUTNgYUTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B332

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B333

noncomputable def box : Box := ⟨34537472,34570240,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTggTXYhThgYhThghYTggTXYhThgUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B333

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B334

noncomputable def box : Box := ⟨34537472,34570240,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B334

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B335

noncomputable def box : Box := ⟨34570240,34603008,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYUTNhYhTNhYThgTXYTggNYTggNXYhTNhYhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B335
