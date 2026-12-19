import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G254

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G254

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6096

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6096

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6097

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6097

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6098

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[4, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6098

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6099

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6099

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6100

noncomputable def box : Box := ⟨33472512,33488896,35618816,35635200,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYhU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6100

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6101

noncomputable def box : Box := ⟨33472512,33488896,35635200,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[4, 0, 0, 9, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6101

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6102

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhTUhYTggThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6102

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6103

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYUTffYhTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6103

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6104

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTffYhTffhTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6104

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6105

noncomputable def box : Box := ⟨33423360,33456128,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffhhTXYTffTffYTffTffXYTffTffYhTffYThhTXYUTffYhTffU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6105

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6106

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6106

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6107

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTgfYhTgf"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6107

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6108

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6108

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6109

noncomputable def box : Box := ⟨33456128,33488896,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThgTXYhTffhhYThgThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6109

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6110

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6110

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6111

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 3, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6111

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6112

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[4, 0, 1, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6112

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6113

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[4, 0, 1, 1, 6, 0, 0, 0],"YTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6113

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6114

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6114

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6115

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYhUU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6115

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6116

noncomputable def box : Box := ⟨33488896,33521664,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6116

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6117

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[4, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6117

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6118

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[4, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6118

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6119

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6119
