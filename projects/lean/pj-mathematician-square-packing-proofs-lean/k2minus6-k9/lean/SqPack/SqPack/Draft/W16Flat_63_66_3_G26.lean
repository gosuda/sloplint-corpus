import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G26

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B624

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTXhYgTgghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B625

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXhYhTffUTXYTffTffYTgfTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B626

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXYhTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B627

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTggTXYhTffYTffTgfXUYhTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B628

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXUYUTffXhYgTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B629

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXgYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B630

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[15, 0, 0, 1],"YTUUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B631

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTggTXhYhTggXhYhTgf"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B632

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[3, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYhTgghXUYUhTXYhUhXUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B633

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 2, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B634

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 9, 0, 0, 1],"YTXYTggTggYUTffXYTggTffYUTffTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B635

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B636

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 9, 0, 0, 1],"YTXYTffTffYUTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B637

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B638

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTgfTUhYThhTXYhTffYTffTggXYgTffYUTffXYTffTggYTgfTXhYgTffg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B639

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 2, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B640

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],"YTXhYhTggXgYUTggTXYUhUXUYTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B641

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTggTggYTXgYTggTggXgYUTggTXUYTggUXhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B642

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B643

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[3, 0, 0, 2, 5, 0, 0, 0, 1],"YTXYUTffYUTffXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B644

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhUhTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B645

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 1],"YTUUTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B646

noncomputable def box : Box := ⟨33423360,33488896,34865152,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[14, 0, 0, 0, 0, 0],"XYTggThUYThUTgh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B647

noncomputable def box : Box := ⟨33423360,33488896,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[13, 0, 0, 0, 0, 0, 0],"XYTggThhYTXUUXhYTffhThU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B647
