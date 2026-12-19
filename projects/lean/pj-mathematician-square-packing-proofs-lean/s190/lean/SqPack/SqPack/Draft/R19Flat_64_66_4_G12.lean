import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G12

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B288

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B289

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B290

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B291

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B292

noncomputable def box : Box := ⟨33751040,33767424,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggThgYTghTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B293

noncomputable def box : Box := ⟨33767424,33783808,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B294

noncomputable def box : Box := ⟨33751040,33767424,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B295

noncomputable def box : Box := ⟨33767424,33783808,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B296

noncomputable def box : Box := ⟨33751040,33767424,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B297

noncomputable def box : Box := ⟨33767424,33783808,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B298

noncomputable def box : Box := ⟨33751040,33767424,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYThgTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B299

noncomputable def box : Box := ⟨33767424,33783808,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B300

noncomputable def box : Box := ⟨33783808,33800192,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B301

noncomputable def box : Box := ⟨33800192,33816576,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B302

noncomputable def box : Box := ⟨33783808,33800192,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B303

noncomputable def box : Box := ⟨33800192,33816576,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B304

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B305

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B306

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B307

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B308

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTfgTffYTfgTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B309

noncomputable def box : Box := ⟨33783808,33816576,35061760,35094528,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1],"TXYTggTggYTghTggXYThUTggYTUXYUhYTggUTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B310

noncomputable def box : Box := ⟨33783808,33816576,35094528,35127296,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1],"TXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B311

noncomputable def box : Box := ⟨33751040,33783808,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1],"XYTUXYTgghYTgghTggYTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B311
