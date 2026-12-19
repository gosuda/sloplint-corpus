import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G16

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B384

noncomputable def box : Box := ⟨33751040,33767424,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[12],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B385

noncomputable def box : Box := ⟨33767424,33783808,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B386

noncomputable def box : Box := ⟨33751040,33783808,35094528,35127296,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"TXYTghTggYTghTggXYThXYTgghYTgghTghYThXYTgghYTgghTgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B387

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B388

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B389

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B390

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B391

noncomputable def box : Box := ⟨33783808,33816576,35094528,35127296,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"XYThhTggYThXhYTgghTgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B392

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXUYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B393

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B394

noncomputable def box : Box := ⟨33685504,33701888,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YThhTXYUUYTggTggXUYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B395

noncomputable def box : Box := ⟨33701888,33718272,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B396

noncomputable def box : Box := ⟨33685504,33718272,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThgThhYThgTXUYhTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B397

noncomputable def box : Box := ⟨33685504,33701888,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B398

noncomputable def box : Box := ⟨33701888,33718272,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B399

noncomputable def box : Box := ⟨33685504,33701888,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"YTXUYTggTggXUYhUTXhYTggUXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B400

noncomputable def box : Box := ⟨33701888,33718272,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B401

noncomputable def box : Box := ⟨33718272,33734656,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B402

noncomputable def box : Box := ⟨33734656,33751040,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B403

noncomputable def box : Box := ⟨33718272,33734656,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B404

noncomputable def box : Box := ⟨33734656,33751040,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTggYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B405

noncomputable def box : Box := ⟨33718272,33734656,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B406

noncomputable def box : Box := ⟨33734656,33751040,35028992,35045376,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B407

noncomputable def box : Box := ⟨33734656,33751040,35045376,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[3, 0, 0, 0],"TXYThhTggYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B407
