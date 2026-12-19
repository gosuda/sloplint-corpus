import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G139

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 231, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3336

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3337

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3338

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTffTffhXYTffTffYTffUTUXYTffUh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3339

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3340

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYUhXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3341

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTggTffYTfgTffTXYUUUXYTffTffYTffh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3342

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTffhYTffUXYTfgTffYTfgTffTUU"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3343

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3344

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffUYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3345

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 1],"XYThhTghYTghTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3346

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTffUUXYTffTffYTffUTUXYUhh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3347

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YThXYUhUTgh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3348

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3349

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3350

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3351

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3352

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3353

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3354

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3355

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3356

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3357

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3358

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3359

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3359
