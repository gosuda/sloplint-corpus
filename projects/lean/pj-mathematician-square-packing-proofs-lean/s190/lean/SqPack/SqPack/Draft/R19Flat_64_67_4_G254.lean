import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G254

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G254

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6096

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6096

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6097

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6097

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6098

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6098

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6099

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6099

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6100

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6100

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6101

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6101

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6102

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTffXYTfgTffYTffTfg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6102

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6103

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[14],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6103

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6104

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[14],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6104

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6105

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXYUTffYTffTffXUYhTffYTXYhTffYTffTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6105

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6106

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYTggTUhYThgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6106

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6107

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[14],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6107

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6108

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6108

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6109

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],[2, 0, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6109

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6110

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6110

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6111

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6111

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6112

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTgfTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6112

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6113

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 0],[2, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6113

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6114

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6114

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6115

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6115

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6116

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6116

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6117

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6117

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6118

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6118

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6119

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6119
