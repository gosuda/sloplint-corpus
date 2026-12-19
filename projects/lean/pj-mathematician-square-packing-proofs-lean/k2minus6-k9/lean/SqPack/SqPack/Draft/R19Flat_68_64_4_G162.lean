import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G162

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G162

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3888

noncomputable def box : Box := ⟨35872768,35880960,33832960,33849344,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3888

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3889

noncomputable def box : Box := ⟨35864576,35872768,33832960,33849344,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YThhTXYhTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3889

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3890

noncomputable def box : Box := ⟨35872768,35880960,33832960,33849344,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXYUTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3890

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3891

noncomputable def box : Box := ⟨35848192,35864576,33816576,33832960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 1, 0, 2, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3891

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3892

noncomputable def box : Box := ⟨35848192,35864576,33832960,33849344,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"XYThhThUYThhTXYhTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3892

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3893

noncomputable def box : Box := ⟨35848192,35856384,33832960,33849344,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3893

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3894

noncomputable def box : Box := ⟨35856384,35864576,33832960,33849344,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YThUTXYUTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3894

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3895

noncomputable def box : Box := ⟨35864576,35880960,33816576,33832960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3895

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3896

noncomputable def box : Box := ⟨35864576,35872768,33832960,33849344,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YThUTXYUTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3896

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3897

noncomputable def box : Box := ⟨35872768,35880960,33832960,33849344,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1],[6, 1, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3897

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3898

noncomputable def box : Box := ⟨35864576,35880960,33832960,33849344,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 2, 0, 0],"XYTUUTXYTggUUUYThhThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3898

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3899

noncomputable def box : Box := ⟨35848192,35864576,33849344,33865728,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"XYTghTghYThhThU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3899

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3900

noncomputable def box : Box := ⟨35848192,35856384,33849344,33865728,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 1, 0],"YThhThU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3900

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3901

noncomputable def box : Box := ⟨35856384,35864576,33849344,33865728,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTggTggTXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3901

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3902

noncomputable def box : Box := ⟨35848192,35864576,33865728,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"TXYTghThhYTUhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3902

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3903

noncomputable def box : Box := ⟨35864576,35872768,33849344,33865728,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTggTggTXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3903

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3904

noncomputable def box : Box := ⟨35872768,35880960,33849344,33857536,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3904

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3905

noncomputable def box : Box := ⟨35872768,35880960,33857536,33865728,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3905

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3906

noncomputable def box : Box := ⟨35864576,35872768,33849344,33857536,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3906

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3907

noncomputable def box : Box := ⟨35864576,35872768,33857536,33865728,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3907

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3908

noncomputable def box : Box := ⟨35872768,35880960,33849344,33857536,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[9, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3908

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3909

noncomputable def box : Box := ⟨35872768,35880960,33857536,33865728,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3909

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3910

noncomputable def box : Box := ⟨35864576,35880960,33865728,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3910

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3911

noncomputable def box : Box := ⟨35848192,35856384,33849344,33865728,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0],"YTUXUYTggTggTXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3911
