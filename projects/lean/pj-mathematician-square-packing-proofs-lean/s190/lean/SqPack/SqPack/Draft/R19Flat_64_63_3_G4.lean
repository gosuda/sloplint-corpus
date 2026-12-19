import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.G4

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(31981568,33030144,2386960)]), (29884416,[(31981568,32505856,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 3, 3, 25, 105, 37, 65, 1, 3, 3, 3, 3, 1637, 11, 3, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 677, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B96

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[13, 1, 0],"YTXYhTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B97

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[13, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B98

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[11, 1, 0, 0, 0],"YThgTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B99

noncomputable def box : Box := ⟨33882112,33947648,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[10, 0, 0, 0, 0, 0, 0],"TXYTggTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B100

noncomputable def box : Box := ⟨33882112,33947648,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[11, 1, 0, 0, 0],"XYTXYhTffhhTXYTggTggYTggTggXYTggTggYTgfTggYThgTXYTgfTggYTgfTggXYTffTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B101

noncomputable def box : Box := ⟨33882112,33947648,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2],[9, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTgfTggYhTgfXYhTggYgTffYTggTXYgTffYgTffXYgTffU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B102

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 2],[9, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B103

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 2],[10, 0, 0, 0, 0, 0, 0],"XYTggTXYTggTggYUTggXYhTggYhTggYTggTXYhTggYhTggXYhTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B104

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[11, 0, 0, 0, 0, 0],"XYTggTXYhTggYgUUYTggTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B105

noncomputable def box : Box := ⟨33882112,33947648,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[11, 1, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYUTffTXYTggTXYgTggUhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B106

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 2, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],"TXYTffTXYghYgTffXYgTffhYTffThgXYTffTgfYTfeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B107

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[11, 1, 0, 0, 0],"TXYTffTggYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B108

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[9, 0, 0, 0, 0, 0, 0, 0],"TXYThgTXYTffTggYUTggXYhTggYgTgfYTggTXYgTggYgTggXYgTgfgXYTggTXYgTffhhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B109

noncomputable def box : Box := ⟨34013184,34078720,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[11, 1, 0, 0, 0],"YTXYhTffYgTffXYgTffYhTffTXYTggTXYgTggUgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B110

noncomputable def box : Box := ⟨33947648,34013184,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[11, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYghTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B111

noncomputable def box : Box := ⟨34013184,34078720,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTXUYghXYfghTXYTffTggYTffTggXYTffTggYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B112

noncomputable def box : Box := ⟨33554432,33685504,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],"YTXgYfTffhTXYfTfeYTffTffXgYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B113

noncomputable def box : Box := ⟨33685504,33816576,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTffYfTffXYfTffYfTfeTXYTffTffYTffTfgXYTUgTXfggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B114

noncomputable def box : Box := ⟨33554432,33816576,33030144,33292288,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXfYTfeTffXgYfTfeYTXYgTeeYgTeeXhhTXYTffTggYTffTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B115

noncomputable def box : Box := ⟨33554432,33685504,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTefTeeYTgfTggXYTfeTefYTffTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B116

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0],"TXYTffTffYTXfYhTffXfYghTXYghYTggThgXhYTffTggXYTfeTffYTggTXgYTffTffXfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B117

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1, 0],[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTXYTffTffYTffTffXYTffTffYTffTffYTXgghTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B118

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 2, 0],[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXhhXfhTXYTffTffYTffTffXYgUYTffTffYThgTXYTffTffYgTffXYgTffh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B119

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2],[7, 0, 4, 1, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B119
