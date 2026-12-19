import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.G19

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_3.G19

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B456

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 6, 0, 0],[6, 0, 0, 10, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B456

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B457

noncomputable def box : Box := ⟨33292288,33325056,35094528,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B457

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B458

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 6, 0, 0],[6, 0, 0, 10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B458

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B459

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[17, 0, 0, 0, 0, 1],"XYTXYTffTffhXYTffTffhTXYTffTggYhUXYTggTggYUTggYTghThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B459

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B460

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 9, 0, 0, 0, 0, 1],"YTXYUTffhXYTffTffhTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B460

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B461

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B461

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B462

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 6, 0, 0],[19, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B462

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B463

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 6, 0, 0],[19, 0, 0, 1],"YTUUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B463

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B464

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 6, 0, 0],[6, 0, 0, 10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B464

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B465

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 6, 0, 0],[19, 0, 0, 1],"YTXYhUgXYhTgggTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B465

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B466

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYTggTXgYhTgghYTXhhhTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B466

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B467

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTggYThgTXhYUTggXgYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B467

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B468

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B468

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B469

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B469

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B470

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggYhTggXhYhTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B470

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B471

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 6, 0, 0],[6, 0, 0, 10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B471

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B472

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1],"YTXYUUhXYhTffhTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B472

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B473

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 6, 0, 0],[19, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B473

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B474

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 10, 0, 0, 0, 0],"XYTXYhhhXhYhhTXYTggTggYhTggXYUTggYhUYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B474

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B475

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 6, 0, 0],[6, 0, 11, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B475

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B476

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[18, 0, 0, 0, 1],"YTXYhTgghXYhTgghTXYTggTgghXYTggTggYhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B476

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B477

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 9, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B477

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B478

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[14, 2, 0, 0, 0, 0, 1],"YTXYUTgghXYUTgfhTXYTggTggYhUXYTgfTffYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B478

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B479

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 6, 0, 0],[19, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B479
