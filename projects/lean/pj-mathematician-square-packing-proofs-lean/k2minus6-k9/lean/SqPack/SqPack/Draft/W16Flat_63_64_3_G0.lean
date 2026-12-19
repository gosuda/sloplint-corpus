import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (34078720,[(6815744,30408704,19494800)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 1461, 203, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 355, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B0

noncomputable def box : Box := ⟨33030144,33292288,33554432,33816576,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0],[0, 0, 0, 0, 0, 0],"TXYTffTffYThfTXfYgfXgYggXYTffTgfYTgfTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B1

noncomputable def box : Box := ⟨33030144,33292288,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTeeTgfYTggTXhYTffTffXgYgTffXYTffTffYTffTXfYfhf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B2

noncomputable def box : Box := ⟨33292288,33423360,33554432,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTgfTgfXYgTffYTffTffTXYTgfTffYTggTfgXYTffTffYTggTgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B3

noncomputable def box : Box := ⟨33423360,33488896,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 9, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYggYTffTggXgYgTffTXYhhYTgfTggXhYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B4

noncomputable def box : Box := ⟨33488896,33554432,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTUgTgXggYTXhYhTgghTXYTggTggYTghTggXUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B5

noncomputable def box : Box := ⟨33488896,33554432,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTgfTXgYgggYTggTXYghYTggTggXUYgTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B6

noncomputable def box : Box := ⟨33488896,33521664,33619968,33685504,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B7

noncomputable def box : Box := ⟨33521664,33554432,33619968,33685504,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThhXUYTggTgfTXYTggTggYThhTggXUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B8

noncomputable def box : Box := ⟨33488896,33554432,33619968,33685504,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTghYTXUYTggTffXhYTgfTffTXhYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B9

noncomputable def box : Box := ⟨33423360,33488896,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 9, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTgfTXgYhTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B10

noncomputable def box : Box := ⟨33488896,33554432,33554432,33619968,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 8, 5, 1],[1, 0, 0, 0],"TXYgTffYTggThhXUYgTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B11

noncomputable def box : Box := ⟨33488896,33554432,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTffThgYTUhTUhXYTffTffYTUXgYggTgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B12

noncomputable def box : Box := ⟨33423360,33488896,33685504,33816576,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[12, 2, 2, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTgfYTggTggXUYTggTggTXYUgYTggTffXYTffgYTghTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B13

noncomputable def box : Box := ⟨33488896,33554432,33685504,33751040,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B14

noncomputable def box : Box := ⟨33488896,33554432,33685504,33751040,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B15

noncomputable def box : Box := ⟨33488896,33554432,33751040,33816576,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0],[1, 0, 0],"XYThhTggYTXYTgggYThhTggXYUhYThgTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B16

noncomputable def box : Box := ⟨33488896,33554432,33751040,33816576,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0],[1, 0, 0],"XYTXhYgggTggYTXUYTggTggXhYTggTggTUXgYTggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B17

noncomputable def box : Box := ⟨33423360,33488896,33685504,33816576,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[12, 2, 2, 1, 4],[1, 0, 0, 0],"YTXgYTggTggXgYhTggTXYggYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B18

noncomputable def box : Box := ⟨33488896,33554432,33685504,33751040,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B19

noncomputable def box : Box := ⟨33488896,33554432,33751040,33816576,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[25, 0],[1, 0, 0],"TXYTggTggYTUhTXUYUhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B20

noncomputable def box : Box := ⟨33292288,33423360,33554432,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYffYTffTffXfYfTfeTXYTeeTffYTffTffXYgTffYTfeTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B21

noncomputable def box : Box := ⟨33423360,33554432,33554432,33685504,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 1, 2, 1],[1, 0, 0, 0],"TXYTffTghYTXgYfTffgTXYTffTffYTggTggXYghYTffTgfXYTffTffYTffTXUYgTffh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B22

noncomputable def box : Box := ⟨33423360,33554432,33685504,33816576,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggTXgYhTffhYTXYTffTggYThgTggXYUTgfYTgfTggTXYTggTggYTggTggXYTgfTgfYThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B23

noncomputable def box : Box := ⟨33423360,33554432,33685504,33816576,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTgfTggYTXhYTffTgfXgYTffTffTXYhTffYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B23
