import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G255

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G255

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6120

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],"YTXYUTggYUTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6120

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6121

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 10, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6121

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6122

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[15, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6122

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6123

noncomputable def box : Box := ⟨33521664,33554432,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 10, 0, 0, 0],"XYTggThhYTggTUh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6123

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6124

noncomputable def box : Box := ⟨33521664,33538048,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6124

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6125

noncomputable def box : Box := ⟨33538048,33554432,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[15, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6125

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6126

noncomputable def box : Box := ⟨33521664,33538048,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 9, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6126

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6127

noncomputable def box : Box := ⟨33538048,33554432,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[14, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6127

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6128

noncomputable def box : Box := ⟨33488896,33521664,35586048,35618816,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6128

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6129

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6129

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6130

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6130

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6131

noncomputable def box : Box := ⟨33488896,33521664,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6131

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6132

noncomputable def box : Box := ⟨33521664,33554432,35586048,35618816,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6132

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6133

noncomputable def box : Box := ⟨33521664,33538048,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYhTggYhTggU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6133

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6134

noncomputable def box : Box := ⟨33538048,33554432,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYhTggXUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6134

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6135

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[3, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgThhYThhTUh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6135

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6136

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6136

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6137

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 1, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6137

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6138

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6138

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6139

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6139

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6140

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6140

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6141

noncomputable def box : Box := ⟨33423360,33456128,35618816,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTXYhTffhUYThgThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6141

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6142

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6142

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6143

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6143
