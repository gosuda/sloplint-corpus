import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G14

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B336

noncomputable def box : Box := ⟨33718272,33751040,35094528,35127296,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 1],"TXYTghTggYTghTggXYThXYTgghYTgghThhYThXYTgghYTgghTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B337

noncomputable def box : Box := ⟨33751040,33767424,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0, 0, 1],"YTXYTghTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B338

noncomputable def box : Box := ⟨33767424,33783808,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B339

noncomputable def box : Box := ⟨33751040,33767424,34996224,35012608,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B340

noncomputable def box : Box := ⟨33751040,33767424,35012608,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTggTggXYThhTghYTghTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B341

noncomputable def box : Box := ⟨33767424,33783808,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B342

noncomputable def box : Box := ⟨33751040,33767424,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B343

noncomputable def box : Box := ⟨33767424,33783808,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B344

noncomputable def box : Box := ⟨33751040,33767424,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B345

noncomputable def box : Box := ⟨33767424,33783808,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B346

noncomputable def box : Box := ⟨33783808,33800192,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B347

noncomputable def box : Box := ⟨33800192,33816576,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B348

noncomputable def box : Box := ⟨33783808,33800192,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B349

noncomputable def box : Box := ⟨33800192,33816576,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B350

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B351

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B352

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B353

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B354

noncomputable def box : Box := ⟨33751040,33767424,34996224,35012608,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B355

noncomputable def box : Box := ⟨33751040,33767424,35012608,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B356

noncomputable def box : Box := ⟨33767424,33783808,34996224,35012608,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B357

noncomputable def box : Box := ⟨33767424,33783808,35012608,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTghYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B358

noncomputable def box : Box := ⟨33751040,33767424,34996224,35012608,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B359

noncomputable def box : Box := ⟨33751040,33767424,35012608,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThUYThhThhXYThhThhYThhThU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B359
