import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G243

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G243

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5832

noncomputable def box : Box := ⟨35946496,35962880,33832960,33849344,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTXUhhTUhYThhThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5832

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5833

noncomputable def box : Box := ⟨35962880,35979264,33816576,33832960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYThhThhYThgThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5833

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5834

noncomputable def box : Box := ⟨35962880,35979264,33832960,33849344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYThhThhYThhThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5834

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5835

noncomputable def box : Box := ⟨35946496,35962880,33816576,33832960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYThhThhYThhThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5835

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5836

noncomputable def box : Box := ⟨35946496,35962880,33832960,33849344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThhThgYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5836

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5837

noncomputable def box : Box := ⟨35962880,35979264,33816576,33849344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5837

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5838

noncomputable def box : Box := ⟨35946496,35954688,33849344,33857536,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5838

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5839

noncomputable def box : Box := ⟨35946496,35954688,33857536,33865728,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5839

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5840

noncomputable def box : Box := ⟨35954688,35962880,33849344,33865728,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5840

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5841

noncomputable def box : Box := ⟨35946496,35962880,33849344,33865728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5841

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5842

noncomputable def box : Box := ⟨35946496,35962880,33865728,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYThhThhYThhThhXYThhTggYThgTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5842

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5843

noncomputable def box : Box := ⟨35962880,35979264,33849344,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYThhThhYThgThgXYThgTggYTggTggTXYThhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5843

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5844

noncomputable def box : Box := ⟨35946496,35962880,33849344,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYThgThgYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5844

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5845

noncomputable def box : Box := ⟨35962880,35979264,33849344,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5845

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5846

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5846

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5847

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5847

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5848

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5848

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5849

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5849

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5850

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5850

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5851

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5851

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5852

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5852

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5853

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5853

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5854

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5854

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5855

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5855
