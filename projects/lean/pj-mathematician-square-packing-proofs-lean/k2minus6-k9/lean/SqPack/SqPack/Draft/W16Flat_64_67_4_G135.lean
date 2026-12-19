import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G135

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3240

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"XYTXYTffUgXYTffTffhTUXYTffUhYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3241

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"XYTXYTfgTggUXYTggTggYTffUTXYTggTgghXYTggTggUYThhTgh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3242

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTggTffYTffTffXYTggTggYTffTffTXYTfgTggYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3243

noncomputable def box : Box := ⟨33619968,33636352,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YThhTXYUTggYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3244

noncomputable def box : Box := ⟨33636352,33652736,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUhTUXYhUh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3245

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYThgThhYThgTUh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3246

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTggYThhThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3247

noncomputable def box : Box := ⟨33619968,33636352,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3248

noncomputable def box : Box := ⟨33636352,33652736,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggUhXYUTgghTUXYTgghh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3249

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTghTggYTfgTffXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3250

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3251

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTfgXYTghTggYTggTggTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3252

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3253

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"XYThhThhYThXYUhUTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3254

noncomputable def box : Box := ⟨33718272,33734656,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3255

noncomputable def box : Box := ⟨33734656,33751040,35389440,35405824,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYUUYTffUXYUUYTffTff"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3256

noncomputable def box : Box := ⟨33734656,33751040,35405824,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 0, 0],"ThXYUhU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3257

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"TXYTggTffYTfgTffXYTghTggYTggTfg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3258

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 1],"YTXYTggTffYTffTffXYTggTggYTffTffTXYTfgTggYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3259

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3260

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3261

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 1],"YTXYTffTfgYTffTfgXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3262

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 1],"YTXYTfgTffYTffTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3263

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTfgTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3263
