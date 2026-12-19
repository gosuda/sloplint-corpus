import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.G4

noncomputable def hs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15878, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B96

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhUYTffTffXUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B97

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B98

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXgYUTffUTXYhTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B99

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B100

noncomputable def box : Box := ⟨33423360,33456128,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[17, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B101

noncomputable def box : Box := ⟨33456128,33488896,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[20, 1, 0, 0, 0, 7, 0],[18, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B102

noncomputable def box : Box := ⟨33423360,33456128,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[18, 0, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B103

noncomputable def box : Box := ⟨33456128,33488896,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[18, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B104

noncomputable def box : Box := ⟨33423360,33456128,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[16, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B105

noncomputable def box : Box := ⟨33456128,33488896,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[16, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B106

noncomputable def box : Box := ⟨33423360,33456128,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 4, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B107

noncomputable def box : Box := ⟨33456128,33488896,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B108

noncomputable def box : Box := ⟨33488896,33521664,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0, 0, 7, 0],[16, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B109

noncomputable def box : Box := ⟨33521664,33554432,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 7, 0],[18, 0, 0, 1],"YTXYThhTghYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B110

noncomputable def box : Box := ⟨33488896,33521664,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 2, 1, 6, 0, 0, 0, 0, 0, 0, 7, 0],[18, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B111

noncomputable def box : Box := ⟨33521664,33554432,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 5, 0, 0, 0, 0, 0, 0, 0],[18, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTghTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B112

noncomputable def box : Box := ⟨33488896,33521664,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B113

noncomputable def box : Box := ⟨33521664,33554432,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[18, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B114

noncomputable def box : Box := ⟨33488896,33521664,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 6, 0, 0],[18, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B115

noncomputable def box : Box := ⟨33521664,33554432,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[20, 1, 0, 0, 0, 7, 0],[18, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B116

noncomputable def box : Box := ⟨33423360,33456128,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 8],[5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B117

noncomputable def box : Box := ⟨33456128,33488896,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 7, 0],[18, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B118

noncomputable def box : Box := ⟨33423360,33488896,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTXUYTffTffXhYhTffYTggTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B119

noncomputable def box : Box := ⟨33423360,33456128,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B119
