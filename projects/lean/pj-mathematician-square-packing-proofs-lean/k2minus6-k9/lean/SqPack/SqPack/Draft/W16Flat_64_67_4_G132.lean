import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G132

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3168

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYUUXYTfgTfgYTffTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3169

noncomputable def box : Box := ⟨33619968,33652736,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThXYhUhThhYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3170

noncomputable def box : Box := ⟨33619968,33652736,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYTUhTUXYUTgghYTghTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3171

noncomputable def box : Box := ⟨33619968,33652736,35553280,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[5, 0, 0, 1],"TXYThhTghYTggTggXYTUUThhYThhTgh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3172

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3173

noncomputable def box : Box := ⟨33619968,33652736,35520512,35553280,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"TXYThgTUhYThgThhXYTggThhYTggTUh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3174

noncomputable def box : Box := ⟨33619968,33652736,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"XYTXYTggTgghXYUTggUTUXYTggTgghYThhThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3175

noncomputable def box : Box := ⟨33619968,33652736,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"XYTXUYhUhTXYTggTgghXYTggTggYUhYThhThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3176

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTghYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3177

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3178

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"YTXYTggTggYTfgTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3179

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[4, 0, 0, 0, 1],"XYTUUThhYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3180

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXYTggTffhXYTggTffUTUXYTffUhYThhTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3181

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"TXYTggTggYTggTggXYThhThUYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3182

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[6, 0, 1],"YTXYTggTggYTgfTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3183

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYThgTUhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3184

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhUTXYTggTggYTggTggXYTggTgfYTgfTgf"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3185

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgghhTXYTggTggYTggTggXYTgfTgfYUTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3186

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"XYTXYhTgghhTXYTffTffYTffTffXYTffTffYUTffYThhTXYUTffYhTffU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3187

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3188

noncomputable def box : Box := ⟨33587200,33603584,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTffYhU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3189

noncomputable def box : Box := ⟨33603584,33619968,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YThhTXYUTgfYhTgfU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3190

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3191

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3191
