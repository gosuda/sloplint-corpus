import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G137

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3288

noncomputable def box : Box := ⟨33718272,33734656,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3289

noncomputable def box : Box := ⟨33734656,33751040,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTgghXUYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3290

noncomputable def box : Box := ⟨33718272,33751040,35487744,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0],[6, 0, 0, 0],"TXYTghTggYTghTggXYThhThhYThUTgh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3291

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"YTXYTggTffYTggTffXYTffTffYTggTffTXYTffhYTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3292

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggTffYTfgTffXYTggTffYTggTffTUXYTffTffYTffU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3293

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3294

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTfgTfg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3295

noncomputable def box : Box := ⟨33751040,33783808,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"XYTgUTggYTfhTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3296

noncomputable def box : Box := ⟨33751040,33783808,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 0, 0],"XYTXYTffUYTffhXYTffTffYTffTffThXYTffhUYTXYTffhUXYTffTffYTffUTgh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3297

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTfgTffYTffTffXYTggTffYTggTffThXYTffhYTffh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3298

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTffTffYTffUXYTfgTffYTfgTffThXYTffhYTffh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3299

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3300

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 0, 1],"YTXYTggTffYTggTffXYTggTggYTggTfgTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3301

noncomputable def box : Box := ⟨33783808,33816576,35422208,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 0, 1],"TXYTfgTfgYTggTfgXYThXYTffUYTffhTghYThXYTffhYTffhTgh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3302

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3303

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 2, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3304

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 3, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3305

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3306

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTfgTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTffUXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3307

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffUYTffhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3308

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 4, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3309

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3310

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 0, 0, 0],"YTXYThhTggYTghTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3311

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3311
