import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 231]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B264

noncomputable def box : Box := ⟨34537472,34603008,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"YTffTXYhTXYgTggYgTgghYhTXYgTggYgTgghXYfThgYfThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B265

noncomputable def box : Box := ⟨34471936,34603008,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYgThgYfThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B266

noncomputable def box : Box := ⟨34471936,34504704,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B267

noncomputable def box : Box := ⟨34471936,34488320,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B268

noncomputable def box : Box := ⟨34488320,34504704,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B269

noncomputable def box : Box := ⟨34471936,34504704,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B270

noncomputable def box : Box := ⟨34504704,34537472,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B271

noncomputable def box : Box := ⟨34504704,34521088,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B272

noncomputable def box : Box := ⟨34521088,34537472,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B273

noncomputable def box : Box := ⟨34504704,34537472,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B274

noncomputable def box : Box := ⟨34471936,34504704,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"TXYUThhYUThhXYgTggYgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B275

noncomputable def box : Box := ⟨34471936,34504704,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B276

noncomputable def box : Box := ⟨34471936,34504704,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUTNXYThhNYThhNYTUUTNXYThhNYThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B277

noncomputable def box : Box := ⟨34504704,34537472,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTXYhhYhhhYUTXYhhUgXYgTggYgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B278

noncomputable def box : Box := ⟨34504704,34537472,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B279

noncomputable def box : Box := ⟨34504704,34537472,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUTNXYThhNYThhNYTUUTNXYThhNYThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B280

noncomputable def box : Box := ⟨34471936,34537472,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B281

noncomputable def box : Box := ⟨34537472,34570240,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhXYhhYhhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B282

noncomputable def box : Box := ⟨34537472,34553856,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYUNYUNXYUTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B283

noncomputable def box : Box := ⟨34553856,34570240,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYUNYUNXYUTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B284

noncomputable def box : Box := ⟨34537472,34570240,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B285

noncomputable def box : Box := ⟨34570240,34603008,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYhTNhYhTNhXYhhYhhNYTXYUTNhYUTNhXYhhYhhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B286

noncomputable def box : Box := ⟨34570240,34586624,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B287

noncomputable def box : Box := ⟨34586624,34603008,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B287
