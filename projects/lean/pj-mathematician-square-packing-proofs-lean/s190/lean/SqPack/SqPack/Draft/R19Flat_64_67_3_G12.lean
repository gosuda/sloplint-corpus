import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G12

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 183, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B288

noncomputable def box : Box := ⟨33816576,33947648,35389440,35520512,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[7, 0, 1],"TNXYTNXYTXhNXYTfffNTXYhTNfNXhNNTNXYTXYTNgTNgNXYUTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B289

noncomputable def box : Box := ⟨33816576,33947648,35520512,35651584,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTgfTffNTXYTNgTNgNXYTffTggNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B290

noncomputable def box : Box := ⟨33947648,34078720,35389440,35651584,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B291

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTffTffYTffTffXYTfgTfgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B292

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B293

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0],[7, 0, 0, 0],"YTXYThhTggYTffTggXYTggTghYTffTggTXYTggTggYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B294

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTffTggYTffTffTXYTffTffYTffTffXYTfgTfgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B295

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 2, 1, 0],[7, 0, 1],"YTXYTffTffYTffTfgXYTfgTggYTffTffTgXhYTfff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B296

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffUYTffhXYTffTffYTffhTXhYTfffXYTfgfYhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B297

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0],[7, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTffTXYTfffYTfhgXYThfTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B298

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTfgTffYTffTffXYTggTffYTffTffTXYTffTffYUTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B299

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B300

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTffTggYThhThhXYTffTggYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B301

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B302

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 1],"YTXYTggTfgYTggTggXYTffTggYTggTggTXYTffTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B303

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTgfTffYTffTfgXYTffTfgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B304

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTXgYgggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B305

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B306

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTgfYTggTggXYTffTffYTggTgfTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B307

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0],[7, 0, 0, 0],"TXYTggTUgYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B308

noncomputable def box : Box := ⟨33554432,33619968,35192832,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0, 0],"TXYThhTggYTggTggXYTXhghThUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B309

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTffTggYTffTffXYTggTggYTfgTggTXYTggTggYTfgTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B310

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B311

noncomputable def box : Box := ⟨33554432,33619968,35192832,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0],[7, 0, 0, 0],"TXYTggTXhhhYTghTggXYTggThhYTUgTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B311
