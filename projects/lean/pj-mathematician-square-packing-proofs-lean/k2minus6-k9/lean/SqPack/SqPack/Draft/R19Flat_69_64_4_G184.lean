import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G184

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4416

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YThhTXYTffTffYUTffXYhTffU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4416

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4417

noncomputable def box : Box := ⟨36569088,36601856,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0],"XYThgTXYUTggYhTggXYhTgghYTggTUh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4417

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4418

noncomputable def box : Box := ⟨36601856,36634624,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggTXYhTffUhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4418

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4419

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4419

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4420

noncomputable def box : Box := ⟨36667392,36700160,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYhTffXYhTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4420

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4421

noncomputable def box : Box := ⟨36634624,36700160,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXYTffTffYhTffUTXYTffTffYTffTffXYTffTffYhTffYThgTXYUTffhh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4421

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4422

noncomputable def box : Box := ⟨36634624,36667392,33882112,33914880,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4422

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4423

noncomputable def box : Box := ⟨36634624,36667392,33914880,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"TXYTggTXYTffTffYhTffXYgTffhYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4423

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4424

noncomputable def box : Box := ⟨36667392,36700160,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4424

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4425

noncomputable def box : Box := ⟨36634624,36667392,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4425

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4426

noncomputable def box : Box := ⟨36667392,36700160,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTggYTffTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4426

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4427

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4427

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4428

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffUhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4428

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4429

noncomputable def box : Box := ⟨36569088,36634624,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0],"XYTXYTffTffhhTXYTffTffYTffTffXYUTffhYTggTUh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4429

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4430

noncomputable def box : Box := ⟨36569088,36601856,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTggTggYTffTggXYTgfTggYTffTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4430

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4431

noncomputable def box : Box := ⟨36601856,36634624,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTffTggYTffTggXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4431

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4432

noncomputable def box : Box := ⟨36569088,36601856,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4432

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4433

noncomputable def box : Box := ⟨36601856,36634624,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTffYUTffXYUTffhTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4433

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4434

noncomputable def box : Box := ⟨36634624,36700160,33816576,33882112,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThfTXYhTffhhYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4434

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4435

noncomputable def box : Box := ⟨36634624,36667392,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4435

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4436

noncomputable def box : Box := ⟨36667392,36700160,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4436

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4437

noncomputable def box : Box := ⟨36634624,36700160,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"XYTUgTXYTffTffYTffTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4437

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4438

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4438

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4439

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4439
