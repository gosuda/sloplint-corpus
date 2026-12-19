import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G184

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G184

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4416

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4416

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4417

noncomputable def box : Box := ⟨33783808,33816576,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4417

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4418

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTUgTXYTffTgfYTffTffXYhTffYgTffYTggTXYTffTffYhTffXYgUhXYTggTUgYTgfTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4418

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4419

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4419

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4420

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4420

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4421

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTffTffXYUTffYhTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4421

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4422

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYhTffXYgUhTXYTgfTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4422

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4423

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTXYhTffYhTffhYTggTXYhTffYhTffhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4423

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4424

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4424

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4425

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4425

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4426

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYhTffhTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4426

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4427

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYhTffhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4427

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4428

noncomputable def box : Box := ⟨33816576,33882112,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTffYTghTggXYTghTggYTUXUYTffhTggTXYTffTffYTffTggXYTffTffYTfgTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4428

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4429

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYUhXUYTffUTggYTXYTffTffYTffTffXYTffTffYTffTffTXgYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4429

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4430

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTUXUYTffU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4430

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4431

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4431

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4432

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXUYTffTffhXYTggTggYTXhYTffhXYTffhYTffTffThU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4432

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4433

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYUhXYTffhYTffUTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4433

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4434

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffThXUYTffh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4434

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4435

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXgYUgXYTffhYTffU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4435

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4436

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTgfTffXYTgfTffYTffTgfTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4436

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4437

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTffYTggTfgXYTggTggYTUXUYTffhTgh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4437

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4438

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTffTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4438

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4439

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTffTfgYTffTggXYTfgTggYTggTggTXYTffTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4439
