import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G136

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3264

noncomputable def box : Box := ⟨33751040,33783808,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"XYThhTggYTghTfg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3265

noncomputable def box : Box := ⟨33751040,33783808,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 1],"XYTXYTffhUXYTfgTffYTffTffTghYTUXYTffUYTffUTgh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3266

noncomputable def box : Box := ⟨33751040,33783808,35422208,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[2, 0, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3267

noncomputable def box : Box := ⟨33783808,33816576,35389440,35422208,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 1],"TXYTghTfgYTghTggXYThXYTffUYUhTggYThUTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3268

noncomputable def box : Box := ⟨33783808,33816576,35422208,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[2, 0, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3269

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3270

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3271

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3272

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3273

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTfgYThhTggXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3274

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUUTggYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3275

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUUThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3276

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[2, 0, 0, 0],"XYThhThhYThXUYTffhTgh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3277

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTUXUYTffU"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3278

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3279

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3280

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"XYTUhThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3281

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYTXYTffUYTffTffXYTffUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3282

noncomputable def box : Box := ⟨33718272,33734656,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3283

noncomputable def box : Box := ⟨33734656,33751040,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffUYTggTggXYTffTffYTggTggTXUYTggTfgXYUUYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3284

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3285

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThhThhYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3286

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTghThhTXYTggTggYTghTghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3287

noncomputable def box : Box := ⟨33718272,33751040,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"XYThhThhYTXYUhUXUYTggUThh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3287
