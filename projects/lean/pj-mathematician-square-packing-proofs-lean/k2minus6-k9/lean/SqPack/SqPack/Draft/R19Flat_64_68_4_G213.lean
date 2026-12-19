import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G213

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5112

noncomputable def box : Box := ⟨33718272,33734656,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTUXYTggUU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5113

noncomputable def box : Box := ⟨33734656,33751040,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 1],"YTUXYTggUYUhTgh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5113

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5114

noncomputable def box : Box := ⟨33718272,33734656,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5115

noncomputable def box : Box := ⟨33734656,33751040,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTUXYTggUYUh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5115

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5116

noncomputable def box : Box := ⟨33685504,33718272,35979264,36012032,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 1],"TXYThhTghYTggTggXYTXYTgghhXYTggTggYUhThhYThhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5116

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5117

noncomputable def box : Box := ⟨33685504,33718272,36012032,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 1],"TXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5118

noncomputable def box : Box := ⟨33718272,33751040,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5118

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5119

noncomputable def box : Box := ⟨33685504,33701888,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTXYTgghhXYTggTffYUh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5119

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5120

noncomputable def box : Box := ⟨33701888,33718272,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 1],"YTUXYTggUUThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5121

noncomputable def box : Box := ⟨33685504,33701888,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTgfTffYTggUXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5122

noncomputable def box : Box := ⟨33701888,33718272,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTUXYTggUU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5123

noncomputable def box : Box := ⟨33685504,33718272,36012032,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 1],"TXYThhTggYTggTggXYTXYTffhhXYTggTggYUhThhYThhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5124

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[1, 0, 0, 0, 1],"TXYThhTggYTggTggXYTUXYTgghUThhYTghTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5125

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"TXYTfgTffYTffTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5126

noncomputable def box : Box := ⟨33751040,33783808,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5127

noncomputable def box : Box := ⟨33751040,33783808,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 1],"XYTXYTgghUXYTggTggYTggUThhYThUTgh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5127

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5128

noncomputable def box : Box := ⟨33751040,33783808,35946496,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5129

noncomputable def box : Box := ⟨33783808,33816576,35913728,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5130

noncomputable def box : Box := ⟨33751040,33767424,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhXYTggTggYTggh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5131

noncomputable def box : Box := ⟨33767424,33783808,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5132

noncomputable def box : Box := ⟨33751040,33767424,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5133

noncomputable def box : Box := ⟨33767424,33783808,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5134

noncomputable def box : Box := ⟨33751040,33783808,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"XYThUTggYTghTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5135

noncomputable def box : Box := ⟨33751040,33783808,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 1],"XYTXYTgghUXYTggTggYTgghThhYThUTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5135
