import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G246

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G246

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5904

noncomputable def box : Box := ⟨35979264,35995648,33816576,33849344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5904

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5905

noncomputable def box : Box := ⟨35995648,36012032,33816576,33849344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5905

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5906

noncomputable def box : Box := ⟨35979264,35995648,33816576,33849344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5906

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5907

noncomputable def box : Box := ⟨35995648,36012032,33816576,33849344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggUhTXYTggTggUU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5907

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5908

noncomputable def box : Box := ⟨35979264,35995648,33849344,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5908

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5909

noncomputable def box : Box := ⟨35995648,36012032,33849344,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5909

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5910

noncomputable def box : Box := ⟨35979264,35995648,33849344,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5910

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5911

noncomputable def box : Box := ⟨35995648,36012032,33849344,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTggh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5911

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5912

noncomputable def box : Box := ⟨36012032,36044800,33816576,33849344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYTggUhTXYTggTggUUYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5912

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5913

noncomputable def box : Box := ⟨36012032,36044800,33816576,33849344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5913

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5914

noncomputable def box : Box := ⟨36012032,36044800,33849344,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTgghYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5914

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5915

noncomputable def box : Box := ⟨36012032,36044800,33849344,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"XYThgThhYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5915

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5916

noncomputable def box : Box := ⟨35979264,35995648,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5916

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5917

noncomputable def box : Box := ⟨35995648,36012032,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5917

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5918

noncomputable def box : Box := ⟨35979264,35995648,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5918

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5919

noncomputable def box : Box := ⟨35995648,36012032,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5919

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5920

noncomputable def box : Box := ⟨35979264,35995648,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5920

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5921

noncomputable def box : Box := ⟨35995648,36012032,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5921

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5922

noncomputable def box : Box := ⟨35979264,35995648,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5922

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5923

noncomputable def box : Box := ⟨35995648,36012032,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5923

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5924

noncomputable def box : Box := ⟨36012032,36028416,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5924

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5925

noncomputable def box : Box := ⟨36028416,36044800,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5925

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5926

noncomputable def box : Box := ⟨36012032,36028416,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5926

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5927

noncomputable def box : Box := ⟨36028416,36044800,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5927
