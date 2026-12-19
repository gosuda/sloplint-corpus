import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G134

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3216

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3217

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3218

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffUTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3219

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhTXYTgfTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3220

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3221

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3222

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3223

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3224

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffUhTXYTffTggYTffTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3225

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTUhTXYTffTggYTffTggXYUTggYhTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3226

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"XYThhTXYUTggYhTggUYThhTUh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3227

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3228

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3229

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3230

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3231

noncomputable def box : Box := ⟨33619968,33652736,35520512,35553280,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3232

noncomputable def box : Box := ⟨33619968,33652736,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"XYThhTXYhTffYhTgfUYTUhThU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3233

noncomputable def box : Box := ⟨33619968,33652736,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"XYThhThhYThhTXhhh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3234

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3235

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3236

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgTggXYTggThgYTggTgh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3237

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[7, 7, 0, 0, 0],[6, 0, 0, 0, 0],"XYTXYTgfTffUXYTffTffYTffTffTXYTffTffhXYTffTffUYThhTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3238

noncomputable def box : Box := ⟨33619968,33636352,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYUTffYUTffUTXYTffTfgYTffUXYTffTggYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3239

noncomputable def box : Box := ⟨33636352,33652736,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[5, 0, 0, 0, 1],"YTUUThU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3239
