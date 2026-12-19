import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G87

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G87

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2088

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTfgYTggTggTXYTfgTggYTggTghXYTggTghYTghThXhYUTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2088

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2089

noncomputable def box : Box := ⟨36012032,36044800,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggTggYTggTgU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2089

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2090

noncomputable def box : Box := ⟨36012032,36044800,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTgUYTgXhYUTggTXUYTffTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2090

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2091

noncomputable def box : Box := ⟨36012032,36044800,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghThXhYhTfgYTXhYhTggXYhTfgYTggTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2091

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2092

noncomputable def box : Box := ⟨36012032,36028416,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYhTffYTfgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2092

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2093

noncomputable def box : Box := ⟨36028416,36044800,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2093

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2094

noncomputable def box : Box := ⟨35913728,35946496,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXgYUTffTXgYgUXYhUYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2094

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2095

noncomputable def box : Box := ⟨35946496,35979264,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2095

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2096

noncomputable def box : Box := ⟨35913728,35946496,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTffYTfgTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2096

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2097

noncomputable def box : Box := ⟨35946496,35979264,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2097

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2098

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2098

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2099

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTggYTggTggTXYTffTffYTfgTggXYTfgTffYTghThXhYUTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2099

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2100

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTggTfgYTggTggTXYTffTffYTfgTfhXYTggTghYTghTUXhYUTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2100

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2101

noncomputable def box : Box := ⟨35946496,35979264,33882112,33914880,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTggThU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2101

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2102

noncomputable def box : Box := ⟨35946496,35979264,33882112,33914880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTgUYThXgYUTggTXUYTfgTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2102

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2103

noncomputable def box : Box := ⟨35946496,35979264,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTghThXUYUTffYTXhYhTffXYhTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2103

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2104

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTffXYhTffYTffTfgTXYUTffYTffTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2104

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2105

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTfgTfgXYTggTggYTggTggTXYTfgTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2105

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2106

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2106

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2107

noncomputable def box : Box := ⟨36012032,36044800,33816576,33849344,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTggYTghThU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2107

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2108

noncomputable def box : Box := ⟨36012032,36044800,33816576,33849344,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghThUYTXhYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2108

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2109

noncomputable def box : Box := ⟨36012032,36044800,33849344,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYTggTggTXhYUTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2109

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2110

noncomputable def box : Box := ⟨36012032,36028416,33849344,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2110

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2111

noncomputable def box : Box := ⟨36028416,36044800,33849344,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2111
