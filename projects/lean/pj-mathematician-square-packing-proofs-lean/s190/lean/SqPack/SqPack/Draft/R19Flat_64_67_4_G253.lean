import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G253

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G253

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6072

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThhTggYThUTggXYTggTgUYTXYhhYTffhXUYTffTffThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6072

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6073

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"TXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6073

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6074

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTffTggYTggTUgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6074

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6075

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTXYUTffYTffTffXYgUYhTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6075

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6076

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6076

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6077

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTgfThgYTUgTXYhTffYTfeTffXhYhTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6077

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6078

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXgYhTffgTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6078

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6079

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6079

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6080

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTXgYgUgYTXhYhTffhTXYTffTffYTffTgfXYgTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6080

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6081

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6081

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6082

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6082

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6083

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXUYUTffTXYTfeTffYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6083

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6084

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6084

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6085

noncomputable def box : Box := ⟨33816576,33882112,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggThgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6085

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6086

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTffTggYTggTXgYhTffhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6086

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6087

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6087

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6088

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhUYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6088

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6089

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggThgYTXhYhTffhTXYUTffYTffTggXUYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6089

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6090

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 6],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6090

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6091

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6091

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6092

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6092

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6093

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6093

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6094

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTUXYTffhYTffUTggYTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6094

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6095

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTUXYTffhYTffU"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6095
