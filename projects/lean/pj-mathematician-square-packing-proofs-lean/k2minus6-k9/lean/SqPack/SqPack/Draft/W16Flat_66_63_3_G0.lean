import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.G0

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3, 67, 35, 355, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B0

noncomputable def box : Box := ⟨34603008,34865152,33030144,33292288,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYgTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B1

noncomputable def box : Box := ⟨34603008,34734080,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 1, 2, 1, 4, 0],"TXYgTffYgTffXYfTfeYfTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B2

noncomputable def box : Box := ⟨34603008,34668544,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"TXYfTffYfTffh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B3

noncomputable def box : Box := ⟨34603008,34668544,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggTggYTggTggXYUTggYUTggYTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B4

noncomputable def box : Box := ⟨34603008,34668544,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"XYTggTXYUTggYhTggXYgTggYgTggYTgfTXYhTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B5

noncomputable def box : Box := ⟨34668544,34734080,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"TXYfUhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B6

noncomputable def box : Box := ⟨34668544,34734080,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTggTXYTggTggYTggTggXYUTggYhTggYTggTXYTggTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B7

noncomputable def box : Box := ⟨34668544,34734080,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"XYTgfTXYgTggYgTggUYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B8

noncomputable def box : Box := ⟨34603008,34734080,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTXYTffTXYgUhhYTffThgXYhTggYgTgfYTffTXYTffTggYUTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B9

noncomputable def box : Box := ⟨34734080,34865152,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYfTffYfTfeg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B10

noncomputable def box : Box := ⟨34734080,34799616,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThfTXYTgfTXYhThgYgThgXYgTggYgTggYTgfTXYgTggYgTggXYgTggYgTggXYTffThgYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B11

noncomputable def box : Box := ⟨34799616,34865152,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTgfTXYTffTXYgTggYgTgghYTffTXYgTggYgTgggXYhTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B12

noncomputable def box : Box := ⟨34734080,34865152,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTggYgTggXYfTffYfTffYTffTXYgTgfYgTgfXYfUYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B13

noncomputable def box : Box := ⟨34603008,34734080,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXYfTeegfTXYTffTXYgTffYgTffXYfTffgYTffTXYfTffYfUgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B14

noncomputable def box : Box := ⟨34734080,34865152,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 1, 2, 1, 0, 2, 0, 0],"YTghTXYTffTggYTffTXgggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B15

noncomputable def box : Box := ⟨34865152,35127296,33030144,33292288,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTeeTffYTeeTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B16

noncomputable def box : Box := ⟨34865152,34996224,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[10, 0, 1, 1, 0],"TXYfTfeYfTfeg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B17

noncomputable def box : Box := ⟨34865152,34930688,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTfgTXYTffTUgYTffTXhYgUhXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B18

noncomputable def box : Box := ⟨34930688,34996224,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YThfTXYTffTUgYTffTUgXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B19

noncomputable def box : Box := ⟨34865152,34996224,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTgfTXYhTggYgTgfXYfTffYgTffYTffTXYgTgfYhTgfXYfTffYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B20

noncomputable def box : Box := ⟨34996224,35127296,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0],"TXYfUYfgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B21

noncomputable def box : Box := ⟨34996224,35061760,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTgfTXYTffTUgYTffTUgXYhTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B22

noncomputable def box : Box := ⟨35061760,35127296,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTffTXYTffTUgYTffTUgXYTffTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B23

noncomputable def box : Box := ⟨34996224,35127296,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTgfYgTgfXYfTffYfTffYTffTXYgTggYgTggXYfTffYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B23
