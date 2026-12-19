import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G0

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 185, 37, 1, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 26, 12, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B0

noncomputable def box : Box := ⟨33030144,33292288,35127296,35389440,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],[0, 5, 0, 0, 0],"TXYTgfTffYTgfTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1

noncomputable def box : Box := ⟨33030144,33292288,35389440,35651584,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTXYghYghXYggYghYTggTXhYghhXYTffTXfgfYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B2

noncomputable def box : Box := ⟨33292288,33423360,35127296,35389440,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 0, 0, 0],[6, 0, 1],"YTXgYTfeTffXfYghTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B3

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0, 0],[6, 0, 1],"YTggTXgYUTffh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B4

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0],[6, 0, 1],"TXYTggTggYTXhYTggTggUTXgYTggTgghXYTgfTggYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B5

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"TXYTgfTggYTXhYTggTggUTXhYTggTggUXYTffTggYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B6

noncomputable def box : Box := ⟨33423360,33554432,35127296,35258368,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0],[6, 0, 1],"XYTffTgfYTXYhUYThgTggXgYTggTgfTXYTffTffYTgfTggXgYTgfTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B7

noncomputable def box : Box := ⟨33423360,33488896,35258368,35389440,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 1, 1, 0, 0],[6, 0, 1],"YTXgYTgfUXfYghTXgYUUXgYTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B8

noncomputable def box : Box := ⟨33488896,33554432,35258368,35323904,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"TXYTggTggYTXgYTggTgghTXhYTggTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B9

noncomputable def box : Box := ⟨33488896,33554432,35323904,35389440,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 1],[6, 0, 1],"TXYTggTggYTXhYTggTggXgYhUTXgYTggTggXgYhTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B10

noncomputable def box : Box := ⟨33423360,33554432,35258368,35389440,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[12],[6, 0, 1],"XYTggThgYTXYTggTggYTggTggXYUTggYTggTggTXYTggTgfYTggTggXYTggUYTggTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B11

noncomputable def box : Box := ⟨33292288,33423360,35127296,35389440,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0],[6, 0, 1],"YTffTXgYghg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B12

noncomputable def box : Box := ⟨33423360,33554432,35127296,35258368,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0],[6, 0, 1],"TXYTffTffYTXfYUTffhTXfYTffTffXfYgUXYhTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B13

noncomputable def box : Box := ⟨33423360,33554432,35258368,35389440,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0],[6, 0, 1],"TXYTffTffYTXgYTgfTggXgYTffTgeTXYhUYTggTffXgYTgfTffXYTeeTffYThgTXgYUTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B14

noncomputable def box : Box := ⟨33292288,33423360,35389440,35651584,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYgTefYTgfTggXgYTffTffTXYTffTgfYTXgggTXhYhhXghXYTffTffYTgfTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B15

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1],[6, 0, 1],"YTXhYTffTgfXhYhUTXYghYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B16

noncomputable def box : Box := ⟨33488896,33554432,35389440,35454976,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1],[6, 0, 1],"XYTgfTggYTXUYTggThhXhYTggTgfTXYTgfTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B17

noncomputable def box : Box := ⟨33488896,33554432,35389440,35454976,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 1],[6, 0, 1],"XYTffTggYThhTXgYTffTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B18

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[10, 1],[6, 0, 1],"YThgTXhYhUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B19

noncomputable def box : Box := ⟨33521664,33554432,35454976,35487744,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1],[6, 0, 1],"TXYTggTggYTUhTXgYUTgghXYhTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B20

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[12],[6, 0, 1],"XYTggThhYTXhYTggThhUTXUYThhThhXhYThgThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B21

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B22

noncomputable def box : Box := ⟨33488896,33554432,35454976,35520512,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1],[6, 0, 1],"XYTggTggYTXhYTggTggXgYhTggTXUYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B23

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 1, 1, 0],[6, 0, 1],"YTXfhgTXhYgUXgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B23
