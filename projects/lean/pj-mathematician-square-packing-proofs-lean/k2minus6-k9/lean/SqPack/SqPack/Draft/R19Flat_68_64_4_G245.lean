import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G245

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G245

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5880

noncomputable def box : Box := ⟨35987456,35995648,33832960,33849344,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5880

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5881

noncomputable def box : Box := ⟨35979264,35995648,33832960,33849344,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"XYTUhTUhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5881

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5882

noncomputable def box : Box := ⟨35995648,36012032,33816576,33832960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"TXYThhThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5882

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5883

noncomputable def box : Box := ⟨35995648,36012032,33832960,33849344,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"TXYThhThhYThhThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5883

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5884

noncomputable def box : Box := ⟨35979264,35995648,33816576,33832960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5884

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5885

noncomputable def box : Box := ⟨35979264,35995648,33832960,33849344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"TXYThhThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5885

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5886

noncomputable def box : Box := ⟨35995648,36012032,33816576,33849344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5886

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5887

noncomputable def box : Box := ⟨35979264,35987456,33849344,33857536,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5887

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5888

noncomputable def box : Box := ⟨35979264,35987456,33857536,33865728,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5888

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5889

noncomputable def box : Box := ⟨35987456,35995648,33849344,33865728,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5889

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5890

noncomputable def box : Box := ⟨35979264,35995648,33849344,33865728,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"XYTUhTUhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5890

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5891

noncomputable def box : Box := ⟨35979264,35995648,33865728,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5891

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5892

noncomputable def box : Box := ⟨35995648,36012032,33849344,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"YTXYThhThhYTggTggXYThgThgYTggTggTXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5892

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5893

noncomputable def box : Box := ⟨35979264,35995648,33849344,33865728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYThhThhYThgThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5893

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5894

noncomputable def box : Box := ⟨35979264,35995648,33865728,33882112,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"TXYThhThhYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5894

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5895

noncomputable def box : Box := ⟨35995648,36012032,33849344,33882112,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5895

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5896

noncomputable def box : Box := ⟨36012032,36028416,33816576,33849344,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5896

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5897

noncomputable def box : Box := ⟨36028416,36044800,33816576,33849344,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYTgfTfgYTffTffXYTffTggYTffTffTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5897

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5898

noncomputable def box : Box := ⟨36012032,36028416,33816576,33849344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5898

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5899

noncomputable def box : Box := ⟨36028416,36044800,33816576,33849344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTffTffXYTffUhTXYTggTggUU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5899

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5900

noncomputable def box : Box := ⟨36012032,36028416,33849344,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5900

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5901

noncomputable def box : Box := ⟨36028416,36044800,33849344,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5901

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5902

noncomputable def box : Box := ⟨36012032,36028416,33849344,33882112,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5902

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5903

noncomputable def box : Box := ⟨36028416,36044800,33849344,33882112,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5903
