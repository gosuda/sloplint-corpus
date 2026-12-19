import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.G0

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 769, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75, 23, 7, 3, 11, 11, 11, 151, 7, 23, 15]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,60293120,10230010)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13260, 305, 45, 53, 5, 0, 2, 0, 2, 0]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B0

noncomputable def box : Box := ⟨33030144,33292288,33554432,33816576,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTefYTXefXeeTgXfYffXYTfeTfeYTXeYdefTXffXef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B0

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B1

noncomputable def box : Box := ⟨33030144,33292288,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1],"TXYTeeTfeYTffTXfYTeeTeeXeYfTddXYTeeTeeYTffThe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B1

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B2

noncomputable def box : Box := ⟨33292288,33423360,33554432,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[2, 0, 1, 1, 1],"YTXYgTeeYTgeTffXYfgYTddTefTXYTffTeeYTffTffXYTffTeeYTffTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B2

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B3

noncomputable def box : Box := ⟨33423360,33488896,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 9, 5, 1],[2, 0, 1, 1],"YTXYffYTeeTfeXfYfTedTXgYTfeTffXgYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B3

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B4

noncomputable def box : Box := ⟨33488896,33554432,33554432,33619968,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 15, 1],[2, 0, 1, 1],"TXYTgfTggYTXgYfTffgTXgYTfgTffXgYTffTffXYTedTgfYTfeTXYffYggXfYeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B4

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B5

noncomputable def box : Box := ⟨33488896,33554432,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTffTffYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B5

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B6

noncomputable def box : Box := ⟨33423360,33554432,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 9, 0, 0, 0, 2, 1],[2, 0, 1, 1],"XYTedTggYTXYeTddYTeeTeeXfYfTddTXYTffTgfYTggTggXYTeeTffYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B6

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B7

noncomputable def box : Box := ⟨33423360,33488896,33685504,33816576,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],[2, 0, 1, 1],"YTXYgTffYTgfTffXfYTffTffTXgYTffhXhYTffTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B7

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B8

noncomputable def box : Box := ⟨33488896,33554432,33685504,33751040,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTgfTgfYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B8

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B9

noncomputable def box : Box := ⟨33488896,33554432,33751040,33816576,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"TXYTgfTffYTXgYTffhXYgfYTffTffTXgYTffTffgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B9

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B10

noncomputable def box : Box := ⟨33423360,33488896,33685504,33816576,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[13, 2, 2, 1],[2, 0, 1, 1],"YTXfYTffTffgTXYggYTffTffXfYgTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B10

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B11

noncomputable def box : Box := ⟨33488896,33554432,33685504,33816576,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTggYTggTXgYgggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B11

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B12

noncomputable def box : Box := ⟨33292288,33423360,33554432,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[2, 0, 1, 1, 1],"YTXYefYfTefXgYeTeeTXYfTeeYTfeTfeXYfgYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B12

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B13

noncomputable def box : Box := ⟨33423360,33554432,33554432,33685504,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 9, 0, 0, 0, 2, 1],[2, 0, 1, 1],"TXYTddTffYTgfTXYTeehYTfeTffXYffYTeeTffXYTeeTfeYTeeTXfYfTfef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B13

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B14

noncomputable def box : Box := ⟨33423360,33554432,33685504,33816576,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1, 2, 1],[2, 0, 1, 1],"XYTffTgfYTXYTffTffYTgfTffXYggYTffTffTXYTffTffYTffTffXYTfeTeeYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B14

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B15

noncomputable def box : Box := ⟨33423360,33554432,33685504,33816576,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1],"XYTeeTffYTXgYTeeTeeXgYgTeeTXhYTffTffXfYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B15

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B16

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],[2, 0, 1, 1],"YTXYTeeTeeYTfeTgfXYggYTeeTffTXYTffTfeYTXfggTXgYghXfgXYTfeTddYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B16

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B17

noncomputable def box : Box := ⟨33423360,33488896,33816576,33947648,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 1],"YTXfYTeeTeeXfYggTXYggYTffTffXgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B17

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B18

noncomputable def box : Box := ⟨33488896,33554432,33816576,33882112,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 1],"TXYTffTffYTXgYTffTffXfYgTffTXhYTgfTgfXgYTffTffXYTeeTfeYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B18

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B19

noncomputable def box : Box := ⟨33488896,33554432,33882112,33947648,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 1],"XYTffTggYTXYTffTffYTgfTgfXgYTffTffTXYTffTffYTggTggXYgTffYTgfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B19

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B20

noncomputable def box : Box := ⟨33488896,33554432,33882112,33947648,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 1],"XYTffTffYTXgYTffTffgTXgYTffTffXgYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B20

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B21

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 1, 1],"XYTXfghTXgYggXfgYTXYTeeTeeYTeeTffXYTeegYTfgTfeTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B21

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B22

noncomputable def box : Box := ⟨33423360,33488896,33947648,34078720,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYfgYTffTffTXYTffTffYTffTgfXYTeeTeeYTffTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B22

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B23

noncomputable def box : Box := ⟨33488896,33521664,33947648,34013184,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 1],"YThgTXgYTffTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B23
