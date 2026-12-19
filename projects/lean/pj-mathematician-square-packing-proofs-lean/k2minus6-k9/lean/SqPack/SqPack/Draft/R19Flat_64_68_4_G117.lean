import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G117

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 31, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 31, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2808

noncomputable def box : Box := ⟨33595392,33603584,36061184,36077568,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTXYTggUUXYTggTggUTgXUYhg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2808

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2809

noncomputable def box : Box := ⟨33587200,33595392,36061184,36077568,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYThgTggYTggTggXYTggTghYTggTggTXYTgggYTgggXYTggUYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2809

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2810

noncomputable def box : Box := ⟨33595392,33603584,36061184,36077568,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 1, 0],[4, 1, 0, 0, 0, 0],"YTXYTggTggUXYTggTggUTXYTgghhXYTggTggU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2810

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2811

noncomputable def box : Box := ⟨33603584,33619968,36044800,36061184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhThhYTggTggXYThUThhYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2811

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2812

noncomputable def box : Box := ⟨33603584,33619968,36061184,36077568,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[7, 0, 0, 0],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2812

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2813

noncomputable def box : Box := ⟨33587200,33619968,36077568,36110336,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0],"XYThXYTffgYTffgTffYTXYTffgYTffgXYTffhYTffTffTfg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2813

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2814

noncomputable def box : Box := ⟨33587200,33603584,36077568,36110336,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTfgTffYTfgTffXYTghTfgYTghTfgThXUYTffh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2814

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2815

noncomputable def box : Box := ⟨33603584,33619968,36077568,36110336,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTfgTffYTgfTffXYThhTfgYTggTggTUXYTffhYTffh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2815

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2816

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 5, 0, 0],"TXYTfhTefYTgXhYTeegTefXYTXUYTffgXYTffhYTffTffTfgYTXYTffhYTffhXYTffTffYTfgTffTgh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2816

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2817

noncomputable def box : Box := ⟨33619968,33652736,36044800,36077568,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggThXYTfggYTgggYThhTgh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2817

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2818

noncomputable def box : Box := ⟨33619968,33652736,36044800,36077568,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 1, 0],[6, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTfgXYTggTfgYTggTffYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2818

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2819

noncomputable def box : Box := ⟨33619968,33652736,36077568,36110336,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTggTffYTggTffXYTgXhYTffgTffYTXhghTfg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2819

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2820

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 5, 0],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTggTgfYTggTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2820

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2821

noncomputable def box : Box := ⟨33619968,33652736,36044800,36077568,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[8, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTffYTUUThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2821

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2822

noncomputable def box : Box := ⟨33619968,33636352,36044800,36077568,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTgfTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2822

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2823

noncomputable def box : Box := ⟨33636352,33652736,36044800,36077568,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0, 0, 0],"YTUXYUUhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2823

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2824

noncomputable def box : Box := ⟨33619968,33652736,36077568,36110336,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTXYTffhYTffUXYTffTffYTffTffTfhYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2824

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2825

noncomputable def box : Box := ⟨33619968,33652736,36077568,36110336,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 3, 1, 0],[8, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffTffYTffTffYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2825

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2826

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2826

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2827

noncomputable def box : Box := ⟨33619968,33685504,36110336,36175872,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0],"XYThXYTeegYTeehTfgYTXYTeegYTeehXYTefTeeYTffTeeTfg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2827

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2828

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTffTffYTfgTffXYTghTffYThXhgTfgTgXYTffgYTffg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2828

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2829

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTffYTffTfgXYTggTggYTffTffTXYTefgYTefgXYTffhYTfgTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2829

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2830

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTggTggYTffTffTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2830

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2831

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2831
