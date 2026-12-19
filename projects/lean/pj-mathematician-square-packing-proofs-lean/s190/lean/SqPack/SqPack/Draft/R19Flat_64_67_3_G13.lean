import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G13

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B312

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B313

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 5],[2, 0, 1],"YTXYTggTggYTggTffXYTghTggYTggTffTXYTffTfgYTffTgfXYTggTXhggYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B314

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTffYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B315

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0],"XYTUXYTffUhThhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B316

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXUhXUUTXYUhhXYTgfTfghYThhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B317

noncomputable def box : Box := ⟨33554432,33619968,35323904,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"TXYTggTggYTggTfgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B318

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTfgTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B319

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B320

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B321

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B322

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B323

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B324

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B325

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B326

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B327

noncomputable def box : Box := ⟨33554432,33685504,35389440,35651584,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYUfYTffgXYTffgYTfXgYTfffTeeTXfYTeeTffXfYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B328

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0],[3, 1],"YTgXfYTfffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B329

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0],[2, 0, 1],"YTXYTfffYTXfYTfffXgYgfTffXYTfXfYffTffYTXYffhgTfgTXhYTggTggXgYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B330

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 1, 0],[2, 0, 1],"YTXYTfffYTfghXYUgYTffTffTfg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B331

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0],[2, 0, 1],"YTXYTffTffYTggTXgYTfffXhgXYTffThfYTggTggTXgYTffhXYTfffYTggTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B332

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0],[2, 0, 1],"YTgfTXfYghg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B333

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYThgTXgYUTffgXgYTgfTgfTXYTffTgfYThXfhThhXYTffTffYThgTXghU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B334

noncomputable def box : Box := ⟨33685504,33816576,35520512,35651584,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[2, 0, 1],"XYTffTffYTXgYTfeTffXfYgUTXYgTffYTffTggXgYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B335

noncomputable def box : Box := ⟨33554432,33685504,35389440,35520512,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 1],"XYTXgYTfffXYTfgfYTfggTeeYTXYTfgfYTgfgXYTgfUYTffTfgTef"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B335
