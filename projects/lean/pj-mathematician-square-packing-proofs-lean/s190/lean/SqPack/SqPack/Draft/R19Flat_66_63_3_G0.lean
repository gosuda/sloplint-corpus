import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.G0

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 39, 25, 1, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 35, 43, 147, 167]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B0

noncomputable def box : Box := ⟨34603008,34865152,33030144,33292288,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTeeTffYgTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B1

noncomputable def box : Box := ⟨34603008,34734080,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],"TXYgTffYfTffXYfTfeYfTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B2

noncomputable def box : Box := ⟨34603008,34668544,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 2, 2, 1],"TXYfTffYfTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B3

noncomputable def box : Box := ⟨34603008,34668544,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYTggTXYhTggYhTggXYUTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B4

noncomputable def box : Box := ⟨34603008,34668544,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 2, 2, 1],"XYTgfTXYhTggYgTggXYghYgTggYTgfTXYgTggYgTggXYgTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B5

noncomputable def box : Box := ⟨34668544,34734080,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 2, 1],"Thf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B6

noncomputable def box : Box := ⟨34668544,34734080,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[],"XYTggTXYTggTggYTggTggXYhTggYgTggYTggTXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B7

noncomputable def box : Box := ⟨34668544,34734080,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTffTXYgTggYgTgghYTffThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B8

noncomputable def box : Box := ⟨34603008,34734080,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTffTXYTffThgYTffTggXYhTggYgTgfYTffTXYUTggYgTggXYgTgfYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B9

noncomputable def box : Box := ⟨34734080,34865152,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],"TXYfTfeYfTfeg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B10

noncomputable def box : Box := ⟨34734080,34799616,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YThfTXYTgfTXYgTggYgTggXYgTggYgTggYTffTXYgTggYgTgghXYTffThgYUTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B11

noncomputable def box : Box := ⟨34799616,34865152,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTffTXYTffTXYgTggYgTgggYTffTUgXYhTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B12

noncomputable def box : Box := ⟨34734080,34865152,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTffTXYgTggYgTgfXYfTffYfTffYTffTXYgTgfYfTffXhYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B13

noncomputable def box : Box := ⟨34603008,34734080,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 2, 1, 2, 0],"YTXYfUgfTXYTffTXYgTffYfTffUYTffTXYfTffggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B14

noncomputable def box : Box := ⟨34734080,34865152,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[8, 1, 2, 5],"YTggTXYTffTggYTffTXgggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B15

noncomputable def box : Box := ⟨34865152,35127296,33030144,33292288,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[13, 1, 0, 1, 0, 1, 0, 2],"TXYTeeTffYTeeTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B16

noncomputable def box : Box := ⟨34865152,34996224,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[10, 7, 0],"TXYfTfeYfTfeg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B17

noncomputable def box : Box := ⟨34865152,34996224,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 2, 2, 1],"XYTffTXYTffThgYTffThhXYgTggYhTggYThfTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B18

noncomputable def box : Box := ⟨34865152,34996224,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[],"XYTffTXYgTgfYgTgfXYfTffYfTffYTffTXYgTgfYgTgfXYfTffYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B19

noncomputable def box : Box := ⟨34996224,35127296,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[13, 1, 0, 1, 0],"TXYfhYfgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B20

noncomputable def box : Box := ⟨34996224,35127296,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[],"XYTffTXYTffTggYTffTggXYhTggYTffTggYTffTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B21

noncomputable def box : Box := ⟨34996224,35127296,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[],"XYTffTXYgTgfYgTgfXYfTffYfTffYTffTXYgTggYgTgfXYfTffYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B22

noncomputable def box : Box := ⟨34865152,35127296,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTffTggYTffTXYfgUgXYTffTgfYUTgfYTgeTXYTffTggYTffTgfXYgTgfYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_66_63_3.B23

noncomputable def box : Box := ⟨34603008,34865152,33030144,33292288,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0],[2, 5, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0],"TXYTeeTfeYTeeTffXYTeeTefYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_3.B23
