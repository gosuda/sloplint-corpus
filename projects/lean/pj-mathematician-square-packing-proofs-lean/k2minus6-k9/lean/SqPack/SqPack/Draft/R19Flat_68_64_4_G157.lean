import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G157

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G157

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3768

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3768

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3769

noncomputable def box : Box := ⟨35717120,35749888,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3769

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3770

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3770

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3771

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3771

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3772

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3772

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3773

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3773

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3774

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3774

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3775

noncomputable def box : Box := ⟨35782656,35815424,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3775

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3776

noncomputable def box : Box := ⟨35815424,35848192,33816576,33849344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTggYTghTgU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3776

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3777

noncomputable def box : Box := ⟨35815424,35831808,33816576,33849344,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0],"YTghThU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3777

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3778

noncomputable def box : Box := ⟨35831808,35848192,33816576,33849344,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTggXYUTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3778

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3779

noncomputable def box : Box := ⟨35815424,35848192,33849344,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTUXUYTggTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3779

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3780

noncomputable def box : Box := ⟨35815424,35831808,33849344,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXhYTggTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3780

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3781

noncomputable def box : Box := ⟨35831808,35848192,33849344,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3781

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3782

noncomputable def box : Box := ⟨35782656,35815424,33816576,33849344,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3782

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3783

noncomputable def box : Box := ⟨35782656,35815424,33816576,33849344,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYTXhYUTffXYhUYTffTffTXhYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3783

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3784

noncomputable def box : Box := ⟨35782656,35815424,33849344,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTUXUYTggTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3784

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3785

noncomputable def box : Box := ⟨35782656,35799040,33849344,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXhYTffTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3785

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3786

noncomputable def box : Box := ⟨35799040,35815424,33849344,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3786

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3787

noncomputable def box : Box := ⟨35815424,35831808,33816576,33849344,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTggXYUTffYTfgTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3787

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3788

noncomputable def box : Box := ⟨35831808,35848192,33816576,33849344,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3788

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3789

noncomputable def box : Box := ⟨35815424,35831808,33816576,33849344,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3789

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3790

noncomputable def box : Box := ⟨35831808,35848192,33816576,33832960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3790

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3791

noncomputable def box : Box := ⟨35831808,35848192,33832960,33849344,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYThhThhXYThhThhYThhThU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3791
