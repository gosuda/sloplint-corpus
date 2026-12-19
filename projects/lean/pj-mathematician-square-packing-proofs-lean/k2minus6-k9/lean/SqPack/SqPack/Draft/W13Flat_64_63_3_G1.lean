import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.G1

noncomputable def hs : Lines := [(29884416,[(7864320,60293120,10230010)]), (29884416,[(26214400,41943040,6133520)]), (29884416,[(31981568,32505856,7069320)]), (29884416,[(31981568,34078720,5773290)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13260, 137, 27, 7, 25, 105, 45, 49, 3, 1, 3, 0, 2, 0, 2, 0]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14364, 7, 3, 59, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75, 23, 7, 3, 11, 11, 11, 151, 7]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.G1

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B24

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1],[0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 1],"XYTffTXgYgTffXYggYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B24

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B25

noncomputable def box : Box := ⟨33685504,33751040,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B25

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B26

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[2, 6, 0],"TXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B26

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B27

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 6],"XYTgXgYggThXgYhTffYTXhYTffTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B27

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B28

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[0, 0, 0, 6, 0],"YTXgYgTffXgYgTfeTXYgTefYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B28

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B29

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 1],[9, 0],"YTXYgTffYgTffXYgTfegTXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B29

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B30

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTfeYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B30

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B31

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 2, 1, 0, 0, 0],"TXYTfeTfgYTggTXgYgTffXhYTffTffXYTefTgXgYgTffYTggTXYTeeTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B31

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B32

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 4, 1, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B32

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B33

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 1],[2, 2, 1, 0, 0, 0],"XYTXgggTXYTffTffYTffTffXYTffTffYTeeTffYTgfTXYTfeTffYTeeTffXYTeeTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B33

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B34

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 1],[5, 0, 0, 0, 0, 0],"XYTgfTXYTeeTffYhTffXYgTffYgTffYTfeTXYgTffYgTffXYfTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B34

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B35

noncomputable def box : Box := ⟨33816576,33947648,33030144,33292288,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],"YTfXgYffTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B35

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B36

noncomputable def box : Box := ⟨33947648,34078720,33030144,33292288,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 1, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXfYeeXYfeYeeTXYTeeTffYgTefXYTeeTffYfTef"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B36

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B37

noncomputable def box : Box := ⟨33816576,33947648,33030144,33292288,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],[0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],"YTXYggYfgXYfTeeYeTeeTXYTeeTfeYTeeTeeXYTefTfeYTeeTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B37

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B38

noncomputable def box : Box := ⟨33947648,34078720,33030144,33292288,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 5, 1, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],"YTXYefYeeXYeffTXYgTeeYfTeeXYfTeeYfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B38

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B39

noncomputable def box : Box := ⟨33816576,33882112,33292288,33423360,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0],"YTfXgYfgTXYgTeeYgTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B39

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B40

noncomputable def box : Box := ⟨33882112,33947648,33292288,33423360,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 1, 1],[1, 0, 2, 1, 0, 0, 0],"YTXYfgYfTfeXYfTeeYfTeeTXYTeeTffYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B40

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B41

noncomputable def box : Box := ⟨33816576,33882112,33292288,33423360,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1],"YTXgYfTeeXgYfTeeTXYhTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B41

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B42

noncomputable def box : Box := ⟨33882112,33947648,33292288,33423360,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 1, 1],[5, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1],"YTXYfTeegfTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B42

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B43

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0],"TXYTffTgfYTffTghXYTffTfhYTggTXYggYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B43

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B44

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0],"YTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B44

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B45

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0],"YTXgYhTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B45

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B46

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0],"YTgXfYgTffTXYgTffYTffTffXYgTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B46

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B47

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B47
