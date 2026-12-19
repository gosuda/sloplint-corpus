import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G310

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G310

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7440

noncomputable def box : Box := ⟨33865728,33882112,35946496,35962880,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7440

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7441

noncomputable def box : Box := ⟨33865728,33882112,35962880,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7441

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7442

noncomputable def box : Box := ⟨33816576,33832960,35913728,35946496,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7442

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7443

noncomputable def box : Box := ⟨33832960,33849344,35913728,35930112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7443

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7444

noncomputable def box : Box := ⟨33832960,33849344,35930112,35946496,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYThhThhYThhTXUYTggTggXUYhTggXYTggThhYThgThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7444

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7445

noncomputable def box : Box := ⟨33816576,33832960,35913728,35946496,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7445

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7446

noncomputable def box : Box := ⟨33832960,33849344,35913728,35946496,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7446

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7447

noncomputable def box : Box := ⟨33816576,33832960,35946496,35979264,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7447

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7448

noncomputable def box : Box := ⟨33832960,33841152,35946496,35962880,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[2, 0, 0, 0],"YTUUTXhYUUU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7448

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7449

noncomputable def box : Box := ⟨33841152,33849344,35946496,35954688,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7449

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7450

noncomputable def box : Box := ⟨33841152,33849344,35954688,35962880,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7450

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7451

noncomputable def box : Box := ⟨33832960,33841152,35946496,35962880,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7451

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7452

noncomputable def box : Box := ⟨33841152,33849344,35946496,35962880,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXUYTggTggXUYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7452

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7453

noncomputable def box : Box := ⟨33832960,33849344,35962880,35979264,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"XYThUTggYThUTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7453

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7454

noncomputable def box : Box := ⟨33832960,33841152,35962880,35979264,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 1],"YTXhUUThU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7454

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7455

noncomputable def box : Box := ⟨33841152,33849344,35962880,35979264,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7455

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7456

noncomputable def box : Box := ⟨33816576,33832960,35946496,35979264,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7456

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7457

noncomputable def box : Box := ⟨33832960,33849344,35946496,35962880,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYTggThhYThhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7457

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7458

noncomputable def box : Box := ⟨33832960,33849344,35946496,35962880,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"XYTggThhYTggTUh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7458

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7459

noncomputable def box : Box := ⟨33832960,33841152,35962880,35979264,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0],"YTUUTXhUU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7459

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7460

noncomputable def box : Box := ⟨33841152,33849344,35962880,35979264,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7460

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7461

noncomputable def box : Box := ⟨33832960,33841152,35962880,35979264,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7461

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7462

noncomputable def box : Box := ⟨33841152,33849344,35962880,35979264,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXUYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7462

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7463

noncomputable def box : Box := ⟨33849344,33865728,35913728,35930112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7463
