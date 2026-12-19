import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G12

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B288

noncomputable def box : Box := ⟨33685504,33701888,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTXhYTgghXgYTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B289

noncomputable def box : Box := ⟨33701888,33718272,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[6, 4],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B290

noncomputable def box : Box := ⟨33685504,33701888,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXYTggUYTggTggTXhYTggUXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B291

noncomputable def box : Box := ⟨33701888,33718272,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B292

noncomputable def box : Box := ⟨33685504,33701888,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B293

noncomputable def box : Box := ⟨33701888,33718272,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThXYUhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B294

noncomputable def box : Box := ⟨33685504,33701888,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B295

noncomputable def box : Box := ⟨33701888,33718272,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B296

noncomputable def box : Box := ⟨33718272,33734656,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B297

noncomputable def box : Box := ⟨33734656,33751040,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTghTggYTghTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B298

noncomputable def box : Box := ⟨33718272,33734656,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[2, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B299

noncomputable def box : Box := ⟨33734656,33751040,34996224,35012608,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B300

noncomputable def box : Box := ⟨33734656,33751040,35012608,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B301

noncomputable def box : Box := ⟨33718272,33734656,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B302

noncomputable def box : Box := ⟨33734656,33751040,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B303

noncomputable def box : Box := ⟨33718272,33734656,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B304

noncomputable def box : Box := ⟨33734656,33751040,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B305

noncomputable def box : Box := ⟨33685504,33701888,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B306

noncomputable def box : Box := ⟨33701888,33718272,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B307

noncomputable def box : Box := ⟨33685504,33701888,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYUTggYTggTggXUYhTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B308

noncomputable def box : Box := ⟨33701888,33718272,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B309

noncomputable def box : Box := ⟨33685504,33701888,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYUUXhYTggUThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B310

noncomputable def box : Box := ⟨33701888,33718272,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6, 4],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B311

noncomputable def box : Box := ⟨33685504,33701888,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggUXUYTggTggThU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B311
