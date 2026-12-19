import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G133

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3192

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[7, 0, 0, 0],"XYThhTXYUTffUUYThgTUh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3193

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"XYThhTUhYTggThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3194

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3195

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3196

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3197

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3198

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3199

noncomputable def box : Box := ⟨33554432,33570816,35618816,35635200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3200

noncomputable def box : Box := ⟨33554432,33562624,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3201

noncomputable def box : Box := ⟨33562624,33570816,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3202

noncomputable def box : Box := ⟨33554432,33570816,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3203

noncomputable def box : Box := ⟨33570816,33587200,35618816,35635200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3204

noncomputable def box : Box := ⟨33570816,33587200,35635200,35651584,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3205

noncomputable def box : Box := ⟨33554432,33570816,35618816,35635200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3206

noncomputable def box : Box := ⟨33554432,33570816,35635200,35651584,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3207

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3208

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTgfYTgfTgfXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3209

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTffTggYTggTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3210

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3211

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTffYUTffXYhTffUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3212

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3213

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTggTggYTffTffXYTggTggYTggTggTXYTggTggYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3214

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3215

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3215
