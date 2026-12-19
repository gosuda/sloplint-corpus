import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G267

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6408

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYUUXYUhYTffU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6409

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6410

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6411

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6412

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6413

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6414

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6415

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYThUTggTXYTggTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6416

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6417

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6418

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6419

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6420

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6421

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYThhTggXYTghTggYThUTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6422

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6423

noncomputable def box : Box := ⟨33964032,33980416,35389440,35405824,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThhTghYTXUYUUUThU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6424

noncomputable def box : Box := ⟨33964032,33980416,35389440,35405824,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6425

noncomputable def box : Box := ⟨33964032,33980416,35405824,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6426

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYTggTffXUYTggTffTUU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6427

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6428

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTggTffXYTggTffYTggTggTXhYTffUXUYTffU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6429

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTgfXYTfgTffYTggTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6430

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTUXhYTgghTghN"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6431

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXUYTggUXYTggUYTggTggTUUN"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6431
