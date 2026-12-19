import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G119

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G119

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2856

noncomputable def box : Box := ⟨33751040,33783808,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2856

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2857

noncomputable def box : Box := ⟨33783808,33816576,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUghXYTffTffYTffh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2857

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2858

noncomputable def box : Box := ⟨33751040,33783808,35913728,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTfgTfgYTffTffXYTghTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2858

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2859

noncomputable def box : Box := ⟨33783808,33816576,35913728,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTfgTfgTXYTffTffYTffTffXYTfgTfgYTfgTfg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2859

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2860

noncomputable def box : Box := ⟨33751040,33816576,35979264,36044800,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"XYTXYTffUhXYTffUUThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2860

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2861

noncomputable def box : Box := ⟨33751040,33783808,35979264,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffhXYTfgTffYTfgTffTXYUUhXYTffUh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2861

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2862

noncomputable def box : Box := ⟨33783808,33816576,35979264,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffhUXYTffTffYTffUThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2862

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2863

noncomputable def box : Box := ⟨33685504,33751040,36044800,36110336,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 0, 0],"XYTXYTffTffYTffTffXYTfgTffYTffTffTXgYTffgXYTffgYTffTefYTUXYTffUhTUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2863

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2864

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTfgYTffTffXYTggTggYTggTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2864

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2865

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTffTffhXYTffTffhTUXYTffUh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2865

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2866

noncomputable def box : Box := ⟨33685504,33751040,36110336,36175872,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTfgTeeYTgXhYhgTffXYTXhYTeegXYTeegYTeeUTefYThhTgXgYTeeg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2866

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2867

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTXgggXYTghTXhggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2867

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2868

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2868

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2869

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTffUXYTgfTffYTffhTXYTffTeeUXYTffTeeU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2869

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2870

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTffXYTggTffYTgfTffTXYTffTffYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2870

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2871

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffUXYTffTffYTffTffTXYTffTeeUXYTffTffYUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2871

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2872

noncomputable def box : Box := ⟨33685504,33751040,36110336,36175872,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 0],[2, 0, 0],"XYTXYTeeTeeYTeeTeeXYTeeTefYTeeTeeTgXYTeegYTeegYTUXYTeeUhTXYTeeggh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2872

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2873

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTefTefXYTffTffYTffTffTXYTffUYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2873

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2874

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTeeUhXYTffTffhThXYUhh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2874

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2875

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTghThgYTggTggXYThhThhYTggTggTXYThgTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2875

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2876

noncomputable def box : Box := ⟨33816576,33849344,35651584,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2876

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2877

noncomputable def box : Box := ⟨33849344,33882112,35651584,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2877

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2878

noncomputable def box : Box := ⟨33816576,33849344,35651584,35684352,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTghTggYTghTggXYTUXYTgghYTgghTghYThXYTgghYTgghTgh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2878

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2879

noncomputable def box : Box := ⟨33816576,33849344,35684352,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTffYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2879
