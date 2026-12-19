import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G0

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(31981568,33030144,2386960)]), (29884416,[(31981568,32505856,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 3, 3, 25, 105, 37, 65, 1, 3, 3, 3, 3, 1885, 31, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 681, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B0

noncomputable def box : Box := ⟨33554432,33685504,33030144,33292288,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTUgTXggXfYhhYTfgThgXYTgfTgfYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B1

noncomputable def box : Box := ⟨33685504,33816576,33030144,33292288,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 0],"YTXYhTffYfTffXYTffTffYgTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B2

noncomputable def box : Box := ⟨33554432,33685504,33030144,33292288,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYgTffYTffTffXYfTffYgTffTXYTffTffYTffTghXYhTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B3

noncomputable def box : Box := ⟨33685504,33816576,33030144,33292288,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],[5, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffYfTffXYfTffYfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B4

noncomputable def box : Box := ⟨33554432,33685504,33292288,33423360,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[1, 0, 2, 0, 0, 2, 1, 0, 0, 0],"XYTXYgggXgYhTffTXYTffTffYTffTfgXYhhYTggTggYTggTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B5

noncomputable def box : Box := ⟨33554432,33685504,33292288,33423360,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXfhgTXgYTffTffXfYgTffYThhTXYUTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B6

noncomputable def box : Box := ⟨33554432,33619968,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYhUYTgfTffTXYTgfTUgYTggTXYgTggYgTgghXYTffTggYTggTXggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B7

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0],"TXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B8

noncomputable def box : Box := ⟨33619968,33685504,33488896,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[],"TXYTggTXYgTggYgTgghYTggTXYgTggYgTgghXYTggTghYTggThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B9

noncomputable def box : Box := ⟨33554432,33619968,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 2, 0, 0],"YTXYhTffYTffTffXgYTffTffTXYUTffYTgfTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B10

noncomputable def box : Box := ⟨33619968,33685504,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTfgTffXYTggTfgYTggTggTXYTggTggYTggThhXYTggTgUYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B11

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[5, 0, 0, 2, 1, 0, 0, 0],"XYTggTXYTffTggYTffTggXYUTgfYUTgfYTggTXYTffTggYTffTggXYUTgfYhTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B12

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYhTffYhTffXYgTffYgTffYTXhYghXYfgYfUTXYgTffYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B13

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[6, 0, 6, 0],"TXYTggTffYTggTggXYTgfTffYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B14

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[6, 0],"XYTggTXYgTggYhTggXUYhTggYTggTXYhTggYUTggXYhTggYUTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B15

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0],"XYTggTXhYgUUYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B16

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B17

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0],"YThhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B18

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0],"YTXhYhUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B19

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[6, 0],"YThhTXYUTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B20

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B21

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[5, 0, 0, 2, 1, 0, 0, 0],"TXYTfgTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B22

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0],"XYTggThhYTggTXUYhTggXhYhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B23

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0],"XYTggThhYTggTUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B23
