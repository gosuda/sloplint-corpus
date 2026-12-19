import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G254

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6096

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggTXUYTfghXYTggUYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6096

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6097

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6097

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6098

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6098

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6099

noncomputable def box : Box := ⟨33882112,33898496,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYTggTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6099

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6100

noncomputable def box : Box := ⟨33898496,33914880,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6100

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6101

noncomputable def box : Box := ⟨33882112,33898496,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhYTggTggXYThhThhYTggTggTXYThgTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6101

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6102

noncomputable def box : Box := ⟨33898496,33914880,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6102

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6103

noncomputable def box : Box := ⟨33882112,33898496,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6103

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6104

noncomputable def box : Box := ⟨33898496,33914880,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6104

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6105

noncomputable def box : Box := ⟨33882112,33898496,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6105

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6106

noncomputable def box : Box := ⟨33898496,33914880,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6106

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6107

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6107

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6108

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6108

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6109

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6109

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6110

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6110

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6111

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6111

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6112

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6113

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6113

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6114

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6115

noncomputable def box : Box := ⟨33816576,33832960,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YThhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6115

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6116

noncomputable def box : Box := ⟨33832960,33849344,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXUYhTgfhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6116

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6117

noncomputable def box : Box := ⟨33816576,33849344,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThhYThgTXUYhTggh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6118

noncomputable def box : Box := ⟨33816576,33832960,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6118

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6119

noncomputable def box : Box := ⟨33832960,33849344,35815424,35831808,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6119
