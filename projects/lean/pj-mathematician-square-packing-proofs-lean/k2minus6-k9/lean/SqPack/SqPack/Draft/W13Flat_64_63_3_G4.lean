import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.G4

noncomputable def hs : Lines := [(29884416,[(3145728,65011712,182260)]), (29884416,[(6815744,61341696,376840)]), (29884416,[(7864320,60293120,10230010)]), (29884416,[(26214400,41943040,6133520)]), (29884416,[(30932992,37224448,3390060)]), (29884416,[(31981568,32505856,7069320)]), (29884416,[(31981568,33030144,2386960)]), (29884416,[(31981568,34078720,5773290)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13220, 25, 13, 137, 25, 1, 3, 3, 25, 105, 45, 49, 3, 1, 3, 3, 0, 2, 957, 87, 107, 35, 11, 11, 11, 151, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 3, 682, 7, 3, 59, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75, 23, 7, 3, 11, 11, 11, 151, 7]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.G4

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B96

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[10, 1, 0, 0, 0],"TXYTfeTffYTeeTffXYTeeTfeYgTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B96

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B97

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[12, 0, 0, 0],"TXYTgfTXYgTffYgTffXYgTffYgTfeYTffTXYgTffYgTffgXYTfeTggYTfeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B97

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B98

noncomputable def box : Box := ⟨34013184,34078720,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[9, 0, 0, 0, 0, 0, 0],"YTXYfTffYfTfeXYfTeegTXYTffThfYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B98

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B99

noncomputable def box : Box := ⟨33947648,34013184,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[10, 1, 0, 0, 0],"YTXYgTeeYTffTeeXYggYfgTXYTeeTffYTeeTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B99

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B100

noncomputable def box : Box := ⟨34013184,34078720,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[10, 1, 0, 0, 0],"YTXgYffXYffgTXYTeeTffYTeeTfeXYTeeTeeYgTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B100

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B101

noncomputable def box : Box := ⟨33554432,33685504,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],[1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"YTXeYeTeegTXYfTeeYTeeTeeXfYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B101

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B102

noncomputable def box : Box := ⟨33685504,33816576,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],[5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YTXYeTeeYfTeeXYeTeeYfTeeTXYTfeTeeYTfeTefXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B102

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B103

noncomputable def box : Box := ⟨33554432,33816576,33030144,33292288,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTeeTXeYTeeTeeXeYeTeeYTXYeTeeYegXffTXYTeeTfeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B103

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B104

noncomputable def box : Box := ⟨33554432,33685504,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0],[1, 0, 0, 2, 0, 2, 1, 0, 0, 0],"TXYTeeTeeYTfeTffXYTeeTddYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B104

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B105

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0],"TXYTeeTeeYTXfYfTeegTXYfgYTeeTffXfYTeeTffXYTeeTeeYTgfTXfYgTeeXeg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B105

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B106

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0],[5, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"XYTfgTXYTffTffYTffTffXYTfeTffYTfeTffYThgTXYTffTffYTfeTffXYTfeTffYgTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B106

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B107

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXfgXfgTXYgTeeYTeeTffXYfgYTeeTeeYTffTXYgTeeYfTeeXYfTeeg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B107

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B108

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B108

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B109

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1],[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTXYfgYgTffXYfhYgTffYTgfTXYgTffYgTffXYgTfeYfTfeXYTggTXfYgTfegYTffThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B109

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B110

noncomputable def box : Box := ⟨33751040,33816576,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[10, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfeXYTfeTffYTfeTefTXYTffTXYfTffhgYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B110

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B111

noncomputable def box : Box := ⟨33685504,33751040,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTeeTfeYTffTffXYggYTfeTffTXYTffTgfYTffTggXYTeeTfeYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B111

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B112

noncomputable def box : Box := ⟨33751040,33816576,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[10, 0, 0, 0, 0, 0],"YTXYTeeTffYTefTfeXYTefTffYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B112

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B113

noncomputable def box : Box := ⟨33554432,33685504,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1],"YTXYfTddYTeeTeeXhYTeeTeeTXYTeeTeeYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B113

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B114

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[1, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"TXYTfeTgfYTffTgfXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B114

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B115

noncomputable def box : Box := ⟨33685504,33751040,33423360,33554432,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 4, 0],[0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXfYTeeTeegTXYfgYTfeTffXfYhTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B115

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B116

noncomputable def box : Box := ⟨33751040,33816576,33423360,33554432,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[9, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYhTeeXYTeeTeeYfTeeTXYTffTffYTeeTffXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B116

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B117

noncomputable def box : Box := ⟨33685504,33816576,33423360,33554432,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 1],"XYTfeTgfYTXYfTeegXeeTXYTeeTeeYgTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B117

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B118

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"XYTXYeTeeYefXYefYeeTXYTeeTefYTeeTeeXYTeeTeeYgTeeYTgeTXYfTeefg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B118

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B119

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYefffTXYTeeTeeYfTeeXYfTeeYeeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B119
