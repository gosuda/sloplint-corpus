import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G467

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11208

noncomputable def box : Box := ⟨33423360,33431552,35586048,35602432,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTffYUTffXYUTffUTXYTffhYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11209

noncomputable def box : Box := ⟨33431552,33439744,35586048,35602432,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTUUTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11210

noncomputable def box : Box := ⟨33423360,33439744,35602432,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYTfgTffYThUTffXYTgUTffYTXUYTffgXYTffhYTffTffTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11211

noncomputable def box : Box := ⟨33439744,33447936,35586048,35602432,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11212

noncomputable def box : Box := ⟨33447936,33456128,35586048,35602432,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUUUUTXYTggTgfYTggTgfXYTffTffYUTff"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11213

noncomputable def box : Box := ⟨33439744,33447936,35586048,35602432,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYUTffYUTffXYUTffU"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11214

noncomputable def box : Box := ⟨33447936,33456128,35586048,35602432,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXYUTffUU"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11215

noncomputable def box : Box := ⟨33439744,33456128,35602432,35618816,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTXUYTffhXYTffhYTgfTffTggYTXYTgfTffYTffTfgXYTffTffYTffTffTXgYTffgXYTffgYTffh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11216

noncomputable def box : Box := ⟨33439744,33447936,35602432,35618816,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXgYTffgXYTffgYTffU"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11217

noncomputable def box : Box := ⟨33447936,33456128,35602432,35618816,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffUYTffTffXYTgfTffYTffTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11218

noncomputable def box : Box := ⟨33423360,33431552,35586048,35602432,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYTffTffYUTffXYUTffU"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11219

noncomputable def box : Box := ⟨33431552,33439744,35586048,35602432,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTXYUTffUU"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11220

noncomputable def box : Box := ⟨33423360,33439744,35586048,35602432,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTUUYThgThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11221

noncomputable def box : Box := ⟨33423360,33431552,35602432,35618816,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXUYTffhXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11222

noncomputable def box : Box := ⟨33431552,33439744,35602432,35618816,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYUTffTXhYTffgXUYTfgU"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11223

noncomputable def box : Box := ⟨33423360,33431552,35602432,35618816,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTUXUYTfgh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11224

noncomputable def box : Box := ⟨33431552,33439744,35602432,35618816,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTffUUTXYTfghYTgfTfgXYTgfTfgYUTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11225

noncomputable def box : Box := ⟨33439744,33456128,35586048,35602432,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTUhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11226

noncomputable def box : Box := ⟨33439744,33447936,35602432,35618816,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTffUYTgfTffXYTgfTfgYTffTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11227

noncomputable def box : Box := ⟨33447936,33456128,35602432,35618816,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTffUUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11228

noncomputable def box : Box := ⟨33439744,33447936,35602432,35618816,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYTffTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11229

noncomputable def box : Box := ⟨33447936,33456128,35602432,35618816,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11230

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"YTXUYTffgXYTffhYTffTffTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11231

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTgXhYTffgTggTUXYTffgYTffU"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11231
