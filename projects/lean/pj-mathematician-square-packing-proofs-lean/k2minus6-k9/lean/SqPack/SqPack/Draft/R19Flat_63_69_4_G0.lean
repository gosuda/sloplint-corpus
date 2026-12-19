import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G0

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37748736,[(28311552,29884416,2647240)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 3, 219, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 6, 15, 3, 12, 105, 37, 65, 9, 0, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B0

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],"YTXYTggTffYTgfTfgXYTffTffYTffTffTXYTffTfgYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B1

noncomputable def box : Box := ⟨33161216,33292288,36175872,36438016,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],"YTXYTffTffYTfeTffXYTffTffYTeeTffTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B2

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTeeTfeYTeeTfeXYgTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B3

noncomputable def box : Box := ⟨33161216,33292288,36175872,36438016,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"YTXYTeeTfeYTeeTeeXYhTeeYTeeTeeTXYTfeTffYTfeTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B4

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTefTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B5

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTefTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B6

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0, 2, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B7

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B8

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 2],"TXYTfeTffYTgfTXfYghfXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B9

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],"XYTXgYfTffgTXgYTffTffhYTXYUTffYTffTffXhYhTffTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B10

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 1, 0],"XYTffTggYThgTXYgTffYTffTffXhYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B11

noncomputable def box : Box := ⟨33423360,33554432,36175872,36306944,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1, 0, 0, 0, 0, 0, 0],[10, 0, 2],"TXYTgfTXYgTffYhTffgYTXgYgTeegTXYTfeTffYTffTffXYgTffYTeeTffXYTefTffYTffTXfYfTfef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B12

noncomputable def box : Box := ⟨33423360,33488896,36306944,36372480,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1, 1, 0, 0, 0, 0],[10, 0, 2],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B13

noncomputable def box : Box := ⟨33423360,33488896,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 1, 0],"XYTggTUUYTXhYgTgfgTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B14

noncomputable def box : Box := ⟨33423360,33488896,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1, 0, 0, 0, 0, 0, 0],[10, 0, 2],"XYTggThhYTggTXYgTffYhTgfh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B15

noncomputable def box : Box := ⟨33488896,33554432,36306944,36372480,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 2],"TXYTffThgYTggTXYhTffYTffTffXhYhTffXYTffTgfYTffThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B16

noncomputable def box : Box := ⟨33488896,33521664,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 2],"YTXYUTggYTffTggXYgTffYhTffTXYTggThgYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B17

noncomputable def box : Box := ⟨33521664,33554432,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 2],"YTXYTffTggYTggTggXYTffTgfYTffTggTXYThgThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B18

noncomputable def box : Box := ⟨33488896,33521664,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1, 0, 0, 0, 0, 0, 0],[10, 0, 2],"YThgTXYTffTggYTgfTggXYgTffYhTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B19

noncomputable def box : Box := ⟨33521664,33554432,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 2],"YTXYhTffYTffTggXgYgTffTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B20

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 2],"YTXYhTffYhTffUTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B21

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 2],"YTXYTffTffYTffTgfXYgTffYTfeTffTXYTgfThgYTggTXYhTffYTffTggXhYhTffXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B22

noncomputable def box : Box := ⟨33292288,33423360,36175872,36438016,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 2, 0, 2],"YTXYTeeTeeYTeeTeeXYhTeeYTeeTeeTXYTfeTffYTfeTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B23

noncomputable def box : Box := ⟨33423360,33554432,36175872,36306944,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 2],"TXYTfeTeeYTffTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B23
