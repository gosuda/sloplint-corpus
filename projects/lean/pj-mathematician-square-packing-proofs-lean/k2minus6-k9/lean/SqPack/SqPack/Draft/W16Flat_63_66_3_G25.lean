import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G25

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 15, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B600

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 9, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTffXYUTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B601

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 1],"YThhTXYUTggUXYUTggh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B602

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTfgYTggTfgXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B603

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[12, 0, 0, 0, 0, 1],"YTUUTXYUTgghXYTggTggh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B604

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 7, 0, 0],[1, 0, 0, 10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B605

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[14, 0, 0, 1],"YTXYTggTggYhTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B606

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 7, 0, 0],[1, 0, 11, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B607

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTffTXYTggTggYTgfTgfXYTggTggYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B608

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 8, 0],[14, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B609

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[14, 0, 0, 1],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B610

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 1, 0, 0, 0, 7, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYThgTghYTggTggTXYTggTggYTggTggXYTghTggYTfgTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B611

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 7, 0, 0],[14, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B612

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 7, 0, 0],[14, 0, 0, 1],"TXYTggThgYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B613

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTUUYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B614

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 7, 0, 0],[14, 0, 0, 1],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B615

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 7, 0, 0],[14, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B616

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 1],"XYThhTXYUUhXYhUhYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B617

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[14, 0, 0, 1],"XYThhTXYhTffhXYhTffhYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B618

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 7, 0, 0],[14, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B619

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B620

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[1, 0, 0, 0, 1, 7, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B621

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhUYTffTffXhYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B622

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[1, 4, 5, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B623

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],"TXYTggTggYTXghhTXhhXhhXYTgfTggYThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B623
