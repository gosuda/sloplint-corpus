import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.G1

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (34603008,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 769, 35, 7, 35, 7, 15, 51, 11, 23, 3, 3, 11, 15, 3, 3, 23, 27, 31, 75, 15, 7, 7, 3, 11, 11, 11, 23, 125, 1, 5, 1, 23, 15, 21, 17]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,60293120,10230010)]), (29884416,[(26214400,41943040,6133520)]), (29884416,[(30932992,37224448,3390060)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(34078720,36175872,5773290)]), (30408704,[(1048576,67108864,890)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13260, 137, 25, 6, 3, 10, 3, 9, 105, 45, 53, 5, 0, 2, 0, 2, 0, 690, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.G1

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B24

noncomputable def box : Box := ⟨33521664,33554432,33947648,34013184,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0, 1],"YTXYTgfTgfYTggTggXYTffTffYTggTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B24

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B25

noncomputable def box : Box := ⟨33488896,33554432,33947648,34013184,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[9, 0, 1],"XYTffTggYTXhYTffTffXfYTffTffTXYTffTffYTgfTggXgYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B25

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B26

noncomputable def box : Box := ⟨33488896,33521664,34013184,34078720,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[9, 0, 1],"YTXgYTffTffXgYgTffTXYghYTgfTgfXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B26

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B27

noncomputable def box : Box := ⟨33521664,33554432,34013184,34045952,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0],"TXYTfgTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B27

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B28

noncomputable def box : Box := ⟨33521664,33554432,34045952,34078720,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0],"TXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B28

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B29

noncomputable def box : Box := ⟨33488896,33554432,34013184,34078720,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[8, 0, 0, 1],"XYTggTXfYghgYTXYTffTffYTggTggXYhTffYTggTggTXYTffTffYTgfTgfXYTfeTfeYTgfTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B29

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B30

noncomputable def box : Box := ⟨33423360,33488896,33947648,34078720,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[9, 0, 1],"YTXgYTffTffXgYggTXYghYTfeTedXgYTeeTdd"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B30

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B31

noncomputable def box : Box := ⟨33488896,33554432,33947648,34013184,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[9, 0, 1],"TXYTffTffYThgTXgYTffTffgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B31

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B32

noncomputable def box : Box := ⟨33488896,33554432,34013184,34078720,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[9, 0, 1],"TXYTgfTfeYTXgYTgfTffXgYhTffTXYgTedYTffTeeXfYTeeTeeXYTffTeeYTggTXfYgTedg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B32

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B33

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 1, 1],"YTXYTeegYTeeTfeXYTeefYTfeTeeTXYgTddYTfeTeeXYfhYTeeTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B33

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B34

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1],[9, 0, 1, 1],"XYTXeYTeefXfYgfTgfYTXYTfgTeeYTgfTefXYTffTefYTffTggTXhYTffTffXgYTffTfe"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B34

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B35

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],[9, 0, 1, 1],"XYTgfTffYTXYTeeTffYTffTffXYggYTffTffTXYTeegYTffgXYTfffYTffTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B35

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B36

noncomputable def box : Box := ⟨33423360,33554432,33947648,34078720,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[9, 0, 1],"XYTXfggTXYggYghXggYTXYTffTffYTffTffXYggYTfeTffTXYTfeTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B36

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B37

noncomputable def box : Box := ⟨33423360,33554432,33947648,34078720,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[9, 0, 1],"XYTffTXfYfggYTXgYTeeTffgTXYggYTffTffXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B37

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B38

noncomputable def box : Box := ⟨33030144,33292288,33554432,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTedTeeYTedTXeYeffXYfTeeYTddTegTXYTefTeeYTgXfYffTfeXYTfeTeeYTXggXeYfgTeXff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B38

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B39

noncomputable def box : Box := ⟨33292288,33423360,33554432,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0, 2, 1, 5, 3, 1],[9, 0, 1, 1, 1],"YTffTXfYTeeTeeXfYfTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B39

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B40

noncomputable def box : Box := ⟨33423360,33554432,33554432,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 1, 1, 2, 0],"YTXYfTeeYTeeTfeXfYgTeeTXYTeeTffYTgfTXfYgTffgXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B40

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B41

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1],[9, 0, 1, 1, 1, 0, 0],"XYTeeTgXYeegYTXeYfTeeXeYfTeeTXYTeeTeeYTeeTeeXYeTddYTeeTef"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B41

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B42

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0, 1, 1, 1],"YTXYhgYTeeTeeXYfTeeYTeeTeeTXYfgYTeeTeeXgYTeeg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B42

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B43

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 1, 1],"TXYTffTfgYTXgYTffTffXfYgTffTXYfgYTffTeeXgYTfeTfeXYTffTeeYTffTXgYgTeeg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B43

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B44

noncomputable def box : Box := ⟨33423360,33554432,33947648,34078720,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 1, 1],"TXYTeeTffYTXfYTeefXfYTeegTXhYggXffXYTefTfeYTXfYTeegXgYgTeeTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B44

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B45

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],[9, 0, 1, 1, 1],"YTXYffYTeeTeeXfYfTeeTXYgfYTeeTeeXYTeefYTeeTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B45

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B46

noncomputable def box : Box := ⟨33423360,33554432,33816576,34078720,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 1, 1],"YTXYTffTeeYTffTgfXYTeeTeeYTfeTfeTXYTfeTeeYTXfYgggTggXYTeeTefYTffTXfYffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B46

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B47

noncomputable def box : Box := ⟨33030144,33292288,33554432,34078720,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYeTddYTddTedXYeTddYTeeTddTXYTeeTeeYTffTXeYgfXfYgfXYTedTeeYTedTXeYfhg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B47
