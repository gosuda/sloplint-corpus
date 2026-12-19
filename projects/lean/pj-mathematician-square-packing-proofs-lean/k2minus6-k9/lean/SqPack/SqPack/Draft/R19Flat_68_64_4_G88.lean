import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G88

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G88

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2112

noncomputable def box : Box := ⟨35979264,36012032,33816576,33849344,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTghThU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2112

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2113

noncomputable def box : Box := ⟨35979264,36012032,33816576,33849344,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYTXhYTggTggXYTffTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2113

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2114

noncomputable def box : Box := ⟨35979264,36012032,33849344,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTggTghYTUXUYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2114

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2115

noncomputable def box : Box := ⟨35979264,35995648,33849344,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2115

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2116

noncomputable def box : Box := ⟨35995648,36012032,33849344,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2116

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2117

noncomputable def box : Box := ⟨36012032,36028416,33816576,33849344,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2117

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2118

noncomputable def box : Box := ⟨36028416,36044800,33816576,33849344,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2118

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2119

noncomputable def box : Box := ⟨36012032,36028416,33816576,33849344,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2119

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2120

noncomputable def box : Box := ⟨36028416,36044800,33816576,33832960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2120

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2121

noncomputable def box : Box := ⟨36028416,36044800,33832960,33849344,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTghTghYThhThU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2121

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2122

noncomputable def box : Box := ⟨36028416,36044800,33832960,33849344,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYThhTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2122

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2123

noncomputable def box : Box := ⟨36012032,36028416,33849344,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2123

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2124

noncomputable def box : Box := ⟨36028416,36044800,33849344,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 1, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTghXYTggTghYThhTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2124

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2125

noncomputable def box : Box := ⟨36012032,36028416,33849344,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThUThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2125

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2126

noncomputable def box : Box := ⟨36028416,36044800,33849344,33865728,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghThhYThUTUXUYTggU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2126

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2127

noncomputable def box : Box := ⟨36028416,36036608,33849344,33865728,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YThUTUXUYTggU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2127

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2128

noncomputable def box : Box := ⟨36036608,36044800,33849344,33857536,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2128

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2129

noncomputable def box : Box := ⟨36036608,36044800,33857536,33865728,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2129

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2130

noncomputable def box : Box := ⟨36028416,36044800,33865728,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2130

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2131

noncomputable def box : Box := ⟨35979264,36012032,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTggTgU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2131

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2132

noncomputable def box : Box := ⟨35979264,36012032,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghThUYThXhYUTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2132

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2133

noncomputable def box : Box := ⟨35979264,36012032,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghThXhYUTffYTXhYhTffXYhTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2133

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2134

noncomputable def box : Box := ⟨35979264,35995648,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2134

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2135

noncomputable def box : Box := ⟨35995648,36012032,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2135
