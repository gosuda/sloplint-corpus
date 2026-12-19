import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G14

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B336

noncomputable def box : Box := ⟨33685504,33718272,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"XYTggTggYTUUThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B337

noncomputable def box : Box := ⟨33685504,33718272,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghTggYTXhYUUXhYTggUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B338

noncomputable def box : Box := ⟨33685504,33718272,35094528,35127296,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[4, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B339

noncomputable def box : Box := ⟨33718272,33734656,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B340

noncomputable def box : Box := ⟨33734656,33751040,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B341

noncomputable def box : Box := ⟨33718272,33734656,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B342

noncomputable def box : Box := ⟨33734656,33751040,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B343

noncomputable def box : Box := ⟨33718272,33734656,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTXUYTgghXUYTggTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B344

noncomputable def box : Box := ⟨33734656,33751040,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 0, 0, 1],"YTUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B345

noncomputable def box : Box := ⟨33718272,33734656,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUUYTggTggXYTggUYTggTgfTXhYTffhXUYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B346

noncomputable def box : Box := ⟨33734656,33751040,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTffhXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B347

noncomputable def box : Box := ⟨33685504,33718272,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0],[4, 0, 0, 0],"XYThhTggYTXhYTggUXhYUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B348

noncomputable def box : Box := ⟨33685504,33718272,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4],[4, 0, 0, 0],"XYThgTggYThgTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B349

noncomputable def box : Box := ⟨33685504,33718272,35094528,35127296,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"TXYTggTggYThhThhXYTggThhYTUUThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B350

noncomputable def box : Box := ⟨33718272,33734656,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B351

noncomputable def box : Box := ⟨33734656,33751040,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B352

noncomputable def box : Box := ⟨33718272,33734656,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B353

noncomputable def box : Box := ⟨33734656,33751040,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B354

noncomputable def box : Box := ⟨33718272,33734656,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffUYTggTfgXYTfgUYTggTggTXUYTfgTfgXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B355

noncomputable def box : Box := ⟨33734656,33751040,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[12],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B356

noncomputable def box : Box := ⟨33718272,33734656,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B357

noncomputable def box : Box := ⟨33734656,33751040,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B358

noncomputable def box : Box := ⟨33751040,33767424,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B359

noncomputable def box : Box := ⟨33767424,33783808,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B359
