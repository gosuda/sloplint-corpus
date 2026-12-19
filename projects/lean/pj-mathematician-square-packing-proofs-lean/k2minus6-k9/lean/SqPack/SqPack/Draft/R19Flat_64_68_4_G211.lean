import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G211

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 103, 79, 39, 7, 3, 7, 25, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5064

noncomputable def box : Box := ⟨33669120,33685504,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 5, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5064

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5065

noncomputable def box : Box := ⟨33652736,33669120,36077568,36110336,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5065

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5066

noncomputable def box : Box := ⟨33669120,33685504,36077568,36110336,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTgghhXYTggTggYTgghThU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5066

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5067

noncomputable def box : Box := ⟨33652736,33669120,36077568,36110336,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5067

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5068

noncomputable def box : Box := ⟨33669120,33685504,36077568,36110336,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTffXYTggTggYTggTggTXYTffUUXYTggTffYTffh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5068

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5069

noncomputable def box : Box := ⟨33619968,33652736,36110336,36143104,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTffXYTggTggYTggTffYTUUThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5069

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5070

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTgfTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5070

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5071

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 1],"YTXYTggUhXYTggTggYTgghThU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5071

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5072

noncomputable def box : Box := ⟨33619968,33652736,36143104,36175872,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1],"XYTXYTggTffYTffUXYTggTffYTffTffTXYTffgUXYTffTffUYThhTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5072

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5073

noncomputable def box : Box := ⟨33619968,33652736,36143104,36175872,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1],[1, 1, 0, 0, 0, 1],"XYTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTfgUXYTfgTggYUUYThhTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5073

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5074

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYThhTggYTggTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5074

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5075

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2, 0, 0, 0],[5, 0, 0, 0],"YTXYTggThhYTggTggXYTggThgYTggTggTXYTggTggYTggTffXYTghTggYTggTfg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5075

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5076

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffUhXYTffTffYTffh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5076

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5077

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5077

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5078

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTfgTfgYTffTffXYTggTggYTfgTfg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5078

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5079

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTfgTggYTffTffXYTggTggYTfgTfgTXYTggTggYUUXYTggTggYTggU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5079

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5080

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1],"YThUTgh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5080

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5081

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5081

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5082

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTfgUhXYTggTggYUhThU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5082

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5083

noncomputable def box : Box := ⟨33652736,33685504,36110336,36143104,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"XYTUXYTffUhThhYTghTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5083

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5084

noncomputable def box : Box := ⟨33652736,33685504,36110336,36143104,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0, 0, 1],"XYTXYTffTffYUhXYTggTffYTffUThXYTffhhYThhTgh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5084

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5085

noncomputable def box : Box := ⟨33652736,33685504,36143104,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5085

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5086

noncomputable def box : Box := ⟨33685504,33701888,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5086

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5087

noncomputable def box : Box := ⟨33701888,33718272,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"YTUUTXYUTggYTggUXUYUTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5087
