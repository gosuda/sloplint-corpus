import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.G0

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 5, 1, 7, 57, 1, 5, 1, 223, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 6, 15, 3, 4, 1, 3, 1, 105, 37, 65, 9, 0, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B0

noncomputable def box : Box := ⟨33030144,33161216,35651584,35913728,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffgYUfXYTffgYTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B1

noncomputable def box : Box := ⟨33161216,33292288,35651584,35913728,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 2],"YTXYgUYTffTffXYgTffYhTffTXYTffgYTffTefXYTffgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B2

noncomputable def box : Box := ⟨33030144,33161216,35651584,35913728,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 5, 0, 0, 1],"YTXYgTffYTffTffXYghYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B3

noncomputable def box : Box := ⟨33161216,33292288,35651584,35913728,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 2],"YTXYgTffYgTffXYgUYghTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B4

noncomputable def box : Box := ⟨33030144,33292288,35913728,36175872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 7, 0, 1, 0],"XYTggTXYggYfgXghYTXhYTffTffXgYTffTffTXYTffTffYTffTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B5

noncomputable def box : Box := ⟨33030144,33292288,35913728,36175872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 5, 0, 1, 0],"XYTXhhXUYTfffTXgggYTXhYTffTffXYTfffYTffTffTXYgTffYTffTffXYghYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B6

noncomputable def box : Box := ⟨33292288,33423360,35651584,35782656,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 1],[11, 0, 2],"XYTggTUgYTXhYUTffXUYghTXYhTffYTffTggXgYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B7

noncomputable def box : Box := ⟨33292288,33423360,35651584,35782656,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 1, 1, 1, 1, 1, 0],[7, 1, 0, 0, 0, 2],"XYTfgTggYTXghXgYgUTXYgTffYhTffXhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B8

noncomputable def box : Box := ⟨33292288,33423360,35782656,35913728,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 1, 4, 1, 1, 1, 1, 0, 0],[11, 0, 1, 0],"XYTXhYTgfhXgYhTffTggYTXYTffTffYTgfTggXYTffTffYTffTggTXgYTfghXhYTggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B9

noncomputable def box : Box := ⟨33292288,33423360,35782656,35913728,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 1, 1, 2, 1, 1, 5, 0],[9, 0, 0, 0, 1, 0],"XYTUgTXgYhgXgYTffgYTXYhTffYTffTgfXYTffhYTffTffTXYTffgYTggTggXYTgfUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B10

noncomputable def box : Box := ⟨33423360,33488896,35651584,35717120,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[17],[11, 0, 2],"TXYTggTggYThgTXhYhUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B11

noncomputable def box : Box := ⟨33423360,33488896,35717120,35782656,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 1, 1],[6, 0, 0, 0, 0, 0, 0, 2],"TXYTggTggYTXhYTggTggUTXhYTggTggXgYTggTggXYTggTggYThgTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B12

noncomputable def box : Box := ⟨33488896,33521664,35651584,35717120,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[17],[11, 0, 2],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B13

noncomputable def box : Box := ⟨33521664,33554432,35651584,35684352,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[11, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B14

noncomputable def box : Box := ⟨33521664,33554432,35684352,35717120,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[11, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B15

noncomputable def box : Box := ⟨33488896,33521664,35651584,35717120,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 1],[11, 0, 2],"YTXhYTggTggXgYhTggTXYhTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B16

noncomputable def box : Box := ⟨33521664,33554432,35651584,35717120,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B17

noncomputable def box : Box := ⟨33488896,33521664,35717120,35782656,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[11, 0],"YTXYTghTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B18

noncomputable def box : Box := ⟨33521664,33554432,35717120,35749888,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[11, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B19

noncomputable def box : Box := ⟨33521664,33554432,35749888,35782656,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[11, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B20

noncomputable def box : Box := ⟨33488896,33521664,35717120,35782656,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[15, 1],[11, 0, 2],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B21

noncomputable def box : Box := ⟨33521664,33554432,35717120,35782656,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[11, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B22

noncomputable def box : Box := ⟨33423360,33488896,35651584,35782656,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 1],[11, 0, 2],"YTXYTgfTggYTggTggXYhUYTgfTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B23

noncomputable def box : Box := ⟨33488896,33521664,35651584,35717120,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[15, 1],[11, 0, 2],"YThgTXgYhTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B23
