import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G203

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 65, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4872

noncomputable def box : Box := ⟨33603584,33619968,36110336,36143104,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1],"YTXYThhTggYTggTggXYThhThhYTggTggTXYTfghYTfghXYTggTffYTggTfg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4872

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4873

noncomputable def box : Box := ⟨33587200,33595392,36110336,36126720,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThgTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4873

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4874

noncomputable def box : Box := ⟨33595392,33603584,36110336,36126720,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 3, 1, 0],[6, 0, 0, 0, 1],"YTXYTggTgghXYTggTggUTXUYhhXYTgghh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4874

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4875

noncomputable def box : Box := ⟨33587200,33595392,36110336,36126720,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggThgYTggTggTXYTggUYTghTggXYThhTggYTggTgh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4875

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4876

noncomputable def box : Box := ⟨33595392,33603584,36110336,36126720,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[6, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4876

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4877

noncomputable def box : Box := ⟨33587200,33603584,36126720,36143104,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1],"TXYTghTggYTghTggXYThUTggYThXYTgghhTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4877

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4878

noncomputable def box : Box := ⟨33603584,33619968,36110336,36143104,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 5, 0],[8, 0, 1],"YTXYThhThhYTggTggXYThhThhYTggTggTXYThhTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4878

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4879

noncomputable def box : Box := ⟨33587200,33619968,36143104,36175872,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1],"TXYTggTffYTghTfgXYTUXYTfghYTfghTggYTXYTffgYTffgXYTggUYTggTffTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4879

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4880

noncomputable def box : Box := ⟨33619968,33636352,36044800,36077568,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4880

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4881

noncomputable def box : Box := ⟨33636352,33652736,36044800,36077568,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 1],"YTXYTggUhXYTggTfghTUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4881

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4882

noncomputable def box : Box := ⟨33619968,33636352,36044800,36077568,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4882

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4883

noncomputable def box : Box := ⟨33636352,33652736,36044800,36077568,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 1],"YTXYTggTgghXYTggTggYTgghTXYUUhXYTggUh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4883

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4884

noncomputable def box : Box := ⟨33619968,33652736,36077568,36110336,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTggTfgYTffTffXYTggTggYTfgTffTXYTffTfgYTffTffXYTfgTffYTffTffYThhThh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4884

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4885

noncomputable def box : Box := ⟨33619968,33652736,36077568,36110336,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTffTffXYTggTggYTggTfgYTUUThh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4885

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4886

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4886

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4887

noncomputable def box : Box := ⟨33619968,33636352,36044800,36077568,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4887

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4888

noncomputable def box : Box := ⟨33636352,33652736,36044800,36077568,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgghXYTggTggYTggh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4888

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4889

noncomputable def box : Box := ⟨33619968,33636352,36044800,36077568,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4889

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4890

noncomputable def box : Box := ⟨33636352,33652736,36044800,36077568,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4890

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4891

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4891

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4892

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 1],"YTUUTUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4892

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4893

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4893

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4894

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[7, 0, 0, 1],"YTXYTggUhXYTggTggYTgghTUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4894

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4895

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[8, 0, 1],"XYTUXYTggUUTghYTghTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4895
