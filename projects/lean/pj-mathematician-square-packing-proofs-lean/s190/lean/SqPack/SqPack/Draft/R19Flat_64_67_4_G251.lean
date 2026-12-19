import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G251

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G251

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6024

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTffYTgfTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6024

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6025

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYhTffYhTffhTXYTffTfgYTfgTggXYUTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6025

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6026

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],[8, 0, 0, 0, 0],"YTXYhTffhgTXYTffTggYTffTgfXYTffTffYhTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6026

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6027

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXUYhTffUYTggTXYhTffhh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6027

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6028

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 1],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6028

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6029

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 1],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6029

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6030

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6030

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6031

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0],[8, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6031

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6032

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTggTXYhTgfUhYTgfTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6032

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6033

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0],[8, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6033

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6034

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[8, 0, 0, 1],"YTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6034

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6035

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2],[8, 0, 0, 1],"YTXYhTffUUTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6035

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6036

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YThgTXYUTffYhTffXYhUh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6036

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6037

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 4, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6037

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6038

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXUYUTffXhYgTffTXYTffTffYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6038

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6039

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0],[8, 0, 0, 1],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6039

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6040

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXgYTffUXgYgTffYTggTXYhhgh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6040

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6041

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"YTXYTffTggYTggTffXYTffTggYTffTggTXYThgTXYhTffhhYTgfTggXYTggTggYTfgTgf"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6041

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6042

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTffXYTffTffYTggTfgTXYTffTffYTffTffXYTggTffYTfgTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6042

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6043

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6043

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6044

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6044

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6045

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[8, 0, 0, 0],"XYThhTghYTgUTgh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6045

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6046

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[8, 0, 0, 0],"XYThgThgYTXUYTffUXhYTffTffThU"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6046

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6047

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[8, 0, 0],"TXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6047
