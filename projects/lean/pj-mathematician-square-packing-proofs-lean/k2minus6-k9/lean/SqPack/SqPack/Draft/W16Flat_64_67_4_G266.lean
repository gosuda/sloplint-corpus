import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G266

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6384

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6385

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6386

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYThXhYTgghTghYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6387

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThXhYUh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6388

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6389

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTfgTXUYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6390

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6391

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6392

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6393

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYThUTghYTXYTffhYTffTffXYTffUYTffTffTXhYTffhXUYTffU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6394

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTffUXYUUYTffUThh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6395

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6396

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6397

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6398

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6399

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6400

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6401

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6402

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6403

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6404

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6405

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6406

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6407

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6407
