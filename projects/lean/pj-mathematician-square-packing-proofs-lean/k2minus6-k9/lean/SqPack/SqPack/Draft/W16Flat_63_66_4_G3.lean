import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.G3

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B72

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThgTggYTXYhUYTffTffXhYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B73

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYTggTggYTXhYhTffhTXhYTffTffXgYUTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B74

noncomputable def box : Box := ⟨33357824,33390592,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTUUTXhYTffTffXhYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B75

noncomputable def box : Box := ⟨33390592,33423360,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B76

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTgfTUhYTXYUTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B77

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B78

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTgfTffYTggTUgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B79

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYhUTXYhUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B80

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTggTggYThgTXgYhTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B81

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B82

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThgTXYgTffYTffTffXhYgTffYTXYhUYUTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B83

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTggThgYThhTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B84

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYhUYTffTggXhYTffTggTXYTffTffYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B85

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 1, 0, 0, 0, 3, 0, 0],[3, 10, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B86

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXgYhTffTXYhUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B87

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B88

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B89

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 3, 0, 0],[3, 0, 3, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B90

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYUTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B91

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B92

noncomputable def box : Box := ⟨33292288,33357824,34996224,35127296,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTgfTggTXYTggTgfYThgTUhXYTgfTfgYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B93

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YThgTXhYUTgfU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B94

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B95

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYThgThgYTXUYTffTffXhYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B95
