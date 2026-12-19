import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G311

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G311

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7464

noncomputable def box : Box := ⟨33849344,33857536,35930112,35946496,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7464

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7465

noncomputable def box : Box := ⟨33857536,33865728,35930112,35946496,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTXYhTggYUUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7465

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7466

noncomputable def box : Box := ⟨33849344,33865728,35930112,35946496,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"XYThhTUhYThhTXYhTggYUUU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7466

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7467

noncomputable def box : Box := ⟨33865728,33882112,35913728,35930112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7467

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7468

noncomputable def box : Box := ⟨33865728,33882112,35930112,35946496,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0],"TXYThhThhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7468

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7469

noncomputable def box : Box := ⟨33849344,33865728,35913728,35946496,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7469

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7470

noncomputable def box : Box := ⟨33865728,33882112,35913728,35946496,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTUhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7470

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7471

noncomputable def box : Box := ⟨33849344,33857536,35946496,35962880,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7471

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7472

noncomputable def box : Box := ⟨33857536,33865728,35946496,35962880,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7472

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7473

noncomputable def box : Box := ⟨33849344,33857536,35946496,35962880,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7473

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7474

noncomputable def box : Box := ⟨33857536,33865728,35946496,35962880,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7474

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7475

noncomputable def box : Box := ⟨33849344,33865728,35962880,35979264,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"XYThUTggYThUTgh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7475

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7476

noncomputable def box : Box := ⟨33849344,33857536,35962880,35979264,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7476

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7477

noncomputable def box : Box := ⟨33857536,33865728,35962880,35979264,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"YTXYTggUYUUXYTggTggUThU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7477

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7478

noncomputable def box : Box := ⟨33865728,33882112,35946496,35962880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7478

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7479

noncomputable def box : Box := ⟨33865728,33882112,35962880,35979264,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"XYTUUTghYThhTgh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7479

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7480

noncomputable def box : Box := ⟨33865728,33882112,35962880,35979264,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7480

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7481

noncomputable def box : Box := ⟨33849344,33857536,35946496,35962880,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7481

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7482

noncomputable def box : Box := ⟨33857536,33865728,35946496,35962880,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTXYhTggYUUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7482

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7483

noncomputable def box : Box := ⟨33849344,33865728,35946496,35962880,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYThhTXYUTggUU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7483

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7484

noncomputable def box : Box := ⟨33849344,33857536,35962880,35979264,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7484

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7485

noncomputable def box : Box := ⟨33857536,33865728,35962880,35971072,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7485

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7486

noncomputable def box : Box := ⟨33857536,33865728,35971072,35979264,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0, 0, 1],"TXYTggUYUUXYTggUU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7486

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7487

noncomputable def box : Box := ⟨33849344,33857536,35962880,35979264,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7487
