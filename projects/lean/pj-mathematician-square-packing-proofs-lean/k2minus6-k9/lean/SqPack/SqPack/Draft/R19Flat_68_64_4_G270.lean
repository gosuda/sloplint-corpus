import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G270

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G270

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6480

noncomputable def box : Box := ⟨35962880,35979264,33816576,33849344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6480

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6481

noncomputable def box : Box := ⟨35946496,35962880,33816576,33849344,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6481

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6482

noncomputable def box : Box := ⟨35962880,35979264,33816576,33849344,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgghTXYTggTggUU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6482

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6483

noncomputable def box : Box := ⟨35946496,35962880,33849344,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6483

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6484

noncomputable def box : Box := ⟨35962880,35979264,33849344,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6484

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6485

noncomputable def box : Box := ⟨35946496,35962880,33849344,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6485

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6486

noncomputable def box : Box := ⟨35962880,35979264,33849344,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYUUXYUUhTXYTggTggYTggTggXYTggTggh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6486

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6487

noncomputable def box : Box := ⟨35913728,35930112,33816576,33849344,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6487

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6488

noncomputable def box : Box := ⟨35930112,35946496,33816576,33849344,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6488

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6489

noncomputable def box : Box := ⟨35913728,35930112,33816576,33849344,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTgfTggXYTffTgfYTffTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6489

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6490

noncomputable def box : Box := ⟨35930112,35946496,33816576,33849344,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffhTXYTgfTggUU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6490

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6491

noncomputable def box : Box := ⟨35913728,35930112,33849344,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6491

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6492

noncomputable def box : Box := ⟨35930112,35946496,33849344,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6492

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6493

noncomputable def box : Box := ⟨35913728,35930112,33849344,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6493

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6494

noncomputable def box : Box := ⟨35930112,35946496,33849344,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYUUXYUUhTXYTggTggYTggTggXYTgfTggh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6494

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6495

noncomputable def box : Box := ⟨35946496,35979264,33816576,33849344,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYTggTggYTgfUXYTffTgfhTXYTggTggUUYThhThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6495

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6496

noncomputable def box : Box := ⟨35946496,35979264,33816576,33849344,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6496

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6497

noncomputable def box : Box := ⟨35946496,35962880,33849344,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYUUXYUUhTXYTggTggYTggTggXYTggTggh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6497

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6498

noncomputable def box : Box := ⟨35962880,35979264,33849344,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6498

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6499

noncomputable def box : Box := ⟨35946496,35979264,33849344,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThhThgYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6499

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6500

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6500

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6501

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6501

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6502

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6502

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6503

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6503
