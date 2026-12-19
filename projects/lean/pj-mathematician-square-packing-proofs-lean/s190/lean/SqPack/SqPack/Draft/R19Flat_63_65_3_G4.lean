import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.G4

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B96

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[2, 0, 2],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B97

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0],[2, 0, 2],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B98

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[2, 0, 2],"TXYTggTggYTXgYUUhTXhYUUhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B99

noncomputable def box : Box := ⟨33488896,33554432,34537472,34603008,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"TXYTggTggYTXgYUUhTXgYUUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B100

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0],[2, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B101

noncomputable def box : Box := ⟨33488896,33554432,34471936,34603008,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0],[2, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B102

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"YTUUTXggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B103

noncomputable def box : Box := ⟨33357824,33423360,34340864,34471936,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 1],"YTXYTgghYTggTffXYTggTffYTggTfgTXgYUTffXhYTffU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B104

noncomputable def box : Box := ⟨33292288,33423360,34340864,34471936,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0],"XYThXgYhgTghYTXYTggTggYTggTggXYTggTggYTggTggTXYhgYTffhXYTffhYTfgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B105

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0],"YThXghThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B106

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 1],"YTXUYTffTggXUYUTggTXUYTggTffXUYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B107

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0],"YTXhhXgYgUThXUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B108

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXhYhUhTXhYUTffXhYhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B109

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 1],"YTXYTggTggYThgTggXYTggTggYThhTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B110

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 3, 0],[2, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B111

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0],[2, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B112

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 0, 1],"YTXUYTggTggXhYTggTggTXhYTgghXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B113

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B114

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[2, 0, 2],"TXYTggTggYThhTggXYTghTggYThXhYTgggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B115

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 4],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B116

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 0, 0],"YTXhYhUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B117

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B118

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"YTggTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B119

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"YTXYhUYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B119
