import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G14

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B336

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgUhYThgTefXYTggTfgYTggTggTeh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B337

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXfYTddeXYTdefYTegf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B338

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TgXYhfYTeef"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B339

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 1, 0, 0],[2, 0, 0],"YTXYhTffYTffTgfXYTffhYTffTffTXfYTeeeXgYTefe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B340

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTfggYTXgYgggTeeXYTheTeeYTgfTfXeYee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B341

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 1, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeffYTeeTeeXYTeeTeeYTeeTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B342

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTggTggTXYTeeTegYTffTffXYTffTefYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B343

noncomputable def box : Box := ⟨33685504,33816576,35520512,35651584,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTeeTffYTgXfYTeefTXfYhTffgXYTegTffYTXhYTefgXYTeffYTgfTffTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B344

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B345

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTffYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B346

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B347

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTggTffXUYTfgTfgTXYTffTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B348

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B349

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTggXhYTffTffTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B350

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffXhUTXgYTggTggUYTXYTgfTggNXYTffTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B351

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B352

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B353

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B354

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B355

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B356

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B357

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTffYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B358

noncomputable def box : Box := ⟨33882112,33947648,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B359

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTgfTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B359
