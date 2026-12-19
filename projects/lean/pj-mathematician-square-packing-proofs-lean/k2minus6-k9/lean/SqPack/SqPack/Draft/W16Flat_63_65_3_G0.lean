import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G0

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B0

noncomputable def box : Box := ⟨33030144,33161216,34078720,34340864,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXgYfgXghTXgYggXhYhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B1

noncomputable def box : Box := ⟨33161216,33292288,34078720,34340864,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],[9, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTffTefYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B2

noncomputable def box : Box := ⟨33030144,33161216,34078720,34340864,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 3, 2, 0, 0, 0, 0, 0],"YTXggUTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B3

noncomputable def box : Box := ⟨33161216,33292288,34078720,34340864,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXYghYTeeTffTXYTffTffYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B4

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYghYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B5

noncomputable def box : Box := ⟨33161216,33292288,34340864,34603008,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYThUTgXggXYTggTggYThhTXghU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B6

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXhYTffTffXgYTffTffTXYTffTffYTfgTfgXYhTffYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B7

noncomputable def box : Box := ⟨33161216,33292288,34340864,34603008,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYTffTffYTggTffXYTggTffYTggTffTXYTggTggYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B8

noncomputable def box : Box := ⟨33292288,33357824,34078720,34209792,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[18, 2, 0, 0, 0, 0, 0],[9, 0, 0, 0],"YThgTXgYTffTggXgYgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B9

noncomputable def box : Box := ⟨33357824,33423360,34078720,34209792,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTgfTffYTggTggXYhTffYTggTggTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B10

noncomputable def box : Box := ⟨33292288,33423360,34078720,34209792,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[10, 5, 1, 2, 1, 0, 0, 0],[9, 0, 0, 0],"XYTggTggYTXhYUTggXgYUTggTXYTffTffYTggTgfXYhTffYTggTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B11

noncomputable def box : Box := ⟨33292288,33357824,34209792,34340864,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 1],"YTXhYTgfTffXhYTffTffTUXgYTfgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B12

noncomputable def box : Box := ⟨33357824,33423360,34209792,34340864,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 2],"YTXYTgfTgfYTggTggXYTffTfgYTffTggTXYTfgUYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B13

noncomputable def box : Box := ⟨33292288,33357824,34209792,34340864,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],[9, 0, 0, 0, 1],"YTXhYUTgfXgYgTffTXgYTgghXgYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B14

noncomputable def box : Box := ⟨33357824,33423360,34209792,34340864,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0],[9, 0, 0],"YTXYTffTggYTffTggXYTffTfgYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B15

noncomputable def box : Box := ⟨33423360,33488896,34078720,34144256,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXYTggTggYTXgYhUgTXhYTggTgghXYTggTggYTggThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B16

noncomputable def box : Box := ⟨33423360,33488896,34144256,34209792,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B17

noncomputable def box : Box := ⟨33423360,33488896,34144256,34209792,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0],[9, 0, 0],"XYTggTggYTUhTXgYTggTggU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B18

noncomputable def box : Box := ⟨33488896,33521664,34078720,34144256,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTghThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B19

noncomputable def box : Box := ⟨33521664,33554432,34078720,34111488,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B20

noncomputable def box : Box := ⟨33521664,33554432,34078720,34111488,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B21

noncomputable def box : Box := ⟨33521664,33554432,34111488,34144256,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0],"XYThhThhYTXUYTggThgUTXUYThhThhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B22

noncomputable def box : Box := ⟨33521664,33554432,34111488,34144256,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B23

noncomputable def box : Box := ⟨33488896,33521664,34078720,34144256,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0],[9, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggThhXYhUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B23
