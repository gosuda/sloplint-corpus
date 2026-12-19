import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.G20

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_3.G20

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B480

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 0, 1],"YTXYTffTgfYTffTgfXYTggTffYTfgTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B480

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B481

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B481

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B482

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[12, 0, 0, 1],"YTXYTggTffYTggTfgXYTggTffYTggTggTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B482

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B483

noncomputable def box : Box := ⟨33423360,33488896,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 0, 1],"YTXYTffTggYTffTggXYTfgTggYTffTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B483

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B484

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 0, 0, 1],"YTXYTffTffYTffTfgXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B484

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B485

noncomputable def box : Box := ⟨33423360,33488896,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 0, 0, 1],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B485

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B486

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 0, 1],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B486

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B487

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYhUYTffTffXhYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B487

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B488

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 4, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B488

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B489

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXhYTffTffXgYTffTffTXYhTffYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B489

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B490

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYThgTUhXYTffTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B490

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B491

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTffTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B491

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B492

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YThgTXYUTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B492

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B493

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYhTffYTgfTgfXUYUTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B493

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B494

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYTgfTXUYhTffUYTXhYgTffhTXYTffTffYTffTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B494

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B495

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],"TXYTUgTXYhTgghXhhYThhThhXYTggTXhYhTgfhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B495

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B496

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTggTgfYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B496

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B497

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 1],"YTXYUTffhXYUTffhTXYTffTffYhTffXYTffTffYhTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B497

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B498

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYUTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B498

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B499

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 1],"YTXUhXUhTXYTffTffYhTffXYTffTffYUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B499

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B500

noncomputable def box : Box := ⟨33292288,33357824,34996224,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffThgYTgfTXYgUYhTffXhYgTffXYTffTggYTffThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B500

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B501

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"TXYTggTggYTXghXghThgXYTggTggYThhTXggXgYUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B501

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B502

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTXhhXhYhTffTXYTffTffYTffTffXYTffTffYUTffYThhTXYUTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B502

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B503

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYThhTXYgTffYhUXgYUgYThhTXYhUhg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B503
