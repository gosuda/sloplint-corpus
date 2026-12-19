import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G12

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B288

noncomputable def box : Box := ⟨33734656,33751040,36569088,36601856,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYThgTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B289

noncomputable def box : Box := ⟨33718272,33751040,36601856,36634624,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggTggXYTgXhYTgggTggYThXYTgghYTgghTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B290

noncomputable def box : Box := ⟨33685504,33701888,36569088,36601856,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXUYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B291

noncomputable def box : Box := ⟨33701888,33718272,36569088,36601856,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B292

noncomputable def box : Box := ⟨33685504,33701888,36569088,36601856,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYhTggYUTggUTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B293

noncomputable def box : Box := ⟨33701888,33718272,36569088,36601856,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B294

noncomputable def box : Box := ⟨33685504,33718272,36601856,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThUTggXYTghTggYTXUYTggUXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B295

noncomputable def box : Box := ⟨33718272,33734656,36569088,36601856,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B296

noncomputable def box : Box := ⟨33734656,33751040,36569088,36601856,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTghTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B297

noncomputable def box : Box := ⟨33718272,33734656,36569088,36601856,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B298

noncomputable def box : Box := ⟨33734656,33751040,36569088,36601856,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B299

noncomputable def box : Box := ⟨33718272,33734656,36601856,36634624,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B300

noncomputable def box : Box := ⟨33734656,33751040,36601856,36634624,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggThXYTgghYTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B301

noncomputable def box : Box := ⟨33718272,33734656,36601856,36634624,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B302

noncomputable def box : Box := ⟨33734656,33751040,36601856,36634624,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[4, 0, 1],"YTXYTggTggYThgTghXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B303

noncomputable def box : Box := ⟨33685504,33751040,36634624,36700160,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTXYTffhYTffhXYTggTffYTggTffTghYTXYTffhYTfgUXYTggTffYTggTffTgXUYTffg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B304

noncomputable def box : Box := ⟨33685504,33718272,36634624,36700160,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffhYTffhXYTffTffYTfgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B305

noncomputable def box : Box := ⟨33718272,33751040,36634624,36700160,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgUTggYThXYTgghYTggUTggTXYTffhYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B306

noncomputable def box : Box := ⟨33751040,33767424,36569088,36601856,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgggXYTggUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B307

noncomputable def box : Box := ⟨33767424,33783808,36569088,36601856,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B308

noncomputable def box : Box := ⟨33751040,33767424,36569088,36601856,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B309

noncomputable def box : Box := ⟨33767424,33783808,36569088,36601856,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B310

noncomputable def box : Box := ⟨33751040,33783808,36601856,36634624,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTggYTgUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B311

noncomputable def box : Box := ⟨33751040,33767424,36601856,36634624,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B311
