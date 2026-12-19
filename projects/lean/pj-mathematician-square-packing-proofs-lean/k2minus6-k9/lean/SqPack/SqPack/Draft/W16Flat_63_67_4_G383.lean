import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G383

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G383

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9192

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYTgfTXhYTffTffXgYgUYTXhYgUgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9193

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTffTggYTffTXhYgTffh"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9194

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXgYhTffTXYTffTffYTgfTgfXYhTffYTfeTff"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9195

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9196

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTggTXUYUTffU"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9197

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTeeTffYTffTgfXYTefTffYTffTff"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9198

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9199

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9200

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTggTXYTgfTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9201

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9202

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYThgTUhXYTgfTggYTggThgTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9203

noncomputable def box : Box := ⟨33521664,33538048,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXUUXhYUhThh"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9204

noncomputable def box : Box := ⟨33538048,33554432,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 5, 0, 0],[19, 0, 0, 1],"YTUUThU"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9205

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 1, 7, 0, 0, 1],"XYTUhThXhYUhYTUXUhTUU"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9206

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 3, 5, 0, 0, 0, 0, 1],"TXYThhTUhYThhThhXYThhThhYThhTUU"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9207

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTggTggYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9208

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 3, 7, 0, 0, 0, 0],"TXYTggThgYTUgTUXUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9209

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 3, 7, 0, 0, 1],"XYThUThhYThhTUU"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9210

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 4, 6, 0, 0, 0, 1],"XYThhThUYThhTUh"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9211

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTggYTggThhXYTghTggYTggThh"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9212

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9213

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 3, 5, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTUUThh"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9214

noncomputable def box : Box := ⟨33521664,33554432,35356672,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 3, 6, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThUThU"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9215

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTghYTggThhXYTggThgYThhTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9215
