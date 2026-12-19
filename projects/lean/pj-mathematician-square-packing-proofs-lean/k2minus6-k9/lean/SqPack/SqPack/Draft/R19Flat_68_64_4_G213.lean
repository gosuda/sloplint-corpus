import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G213

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G213

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5112

noncomputable def box : Box := ⟨36012032,36028416,33718272,33751040,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5112

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5113

noncomputable def box : Box := ⟨36028416,36044800,33718272,33751040,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[6, 0, 2, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTffhTXYTffUUh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5113

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5114

noncomputable def box : Box := ⟨36012032,36044800,33718272,33751040,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[6, 3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffhTXYTffUhhYTXYTffhhhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5114

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5115

noncomputable def box : Box := ⟨35979264,35995648,33685504,33718272,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTggTUU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5115

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5116

noncomputable def box : Box := ⟨35995648,36012032,33685504,33718272,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhTXYUUYUTffXYUTfgYTfgTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5116

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5117

noncomputable def box : Box := ⟨35979264,35995648,33685504,33718272,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YThUTXUYUTggXYUUYUTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5117

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5118

noncomputable def box : Box := ⟨35995648,36012032,33685504,33701888,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"TXUYUTggXYUUYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5118

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5119

noncomputable def box : Box := ⟨35995648,36012032,33701888,33718272,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"TXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5119

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5120

noncomputable def box : Box := ⟨35979264,35995648,33718272,33751040,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYUTffYUTffXYUTfgYTfgTggTXYTffTffYTffTffXYTggTggYTggU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5120

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5121

noncomputable def box : Box := ⟨35995648,36012032,33718272,33751040,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTggTggYTggUTXYTffUUU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5121

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5122

noncomputable def box : Box := ⟨35979264,35995648,33718272,33751040,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghTXYTggUUh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5122

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5123

noncomputable def box : Box := ⟨35995648,36012032,33718272,33751040,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTggUUUThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5123

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5124

noncomputable def box : Box := ⟨36012032,36028416,33685504,33718272,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYhUYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTfgTggYTggU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5124

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5125

noncomputable def box : Box := ⟨36028416,36044800,33685504,33718272,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggUUg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5125

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5126

noncomputable def box : Box := ⟨36012032,36028416,33685504,33718272,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggUUU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5126

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5127

noncomputable def box : Box := ⟨36028416,36044800,33685504,33718272,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0, 0],"YTXYTggUYTgggXYTgghhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5127

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5128

noncomputable def box : Box := ⟨36012032,36044800,33718272,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"TXYTXYTffUUUThhYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5128

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5129

noncomputable def box : Box := ⟨35979264,35995648,33751040,33783808,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5129

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5130

noncomputable def box : Box := ⟨35995648,36012032,33751040,33783808,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5130

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5131

noncomputable def box : Box := ⟨35979264,35995648,33751040,33783808,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5131

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5132

noncomputable def box : Box := ⟨35995648,36012032,33751040,33783808,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTffTffYTffUXYTffUhTUh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5132

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5133

noncomputable def box : Box := ⟨35979264,36012032,33783808,33816576,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0],"XYTXYTgfTggYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTgfTggUYTXYTffTffUhTUh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5133

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5134

noncomputable def box : Box := ⟨35979264,36012032,33783808,33816576,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"XYTXYTffTffhhTUhYThgTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5134

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5135

noncomputable def box : Box := ⟨36012032,36044800,33751040,33783808,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[10, 0, 0, 0],"TXYTXYTffTffYTffhXYTffhhTUgYTggTggXYThhTggYTggTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5135
