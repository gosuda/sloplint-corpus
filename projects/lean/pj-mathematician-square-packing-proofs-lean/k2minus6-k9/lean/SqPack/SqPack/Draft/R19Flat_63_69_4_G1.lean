import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G1

noncomputable def hs : Lines := [(37748736,[(524288,30408704,1070)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16112, 47, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 6, 15, 3, 2, 1, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B24

noncomputable def box : Box := ⟨33423360,33554432,36306944,36438016,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1, 2, 1, 0, 0, 0, 0, 1],"XYTgfTXYgTffYUTffXgYfUYTXgYfTeefTXYTfeTffYTffTffXYgTffYUTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B25

noncomputable def box : Box := ⟨33423360,33554432,36306944,36438016,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1],"XYTeeTgfYTffTXgYfUf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B26

noncomputable def box : Box := ⟨33292288,33357824,36438016,36569088,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXgYTffTffXgYhUTXfYTffTffXgYUTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B27

noncomputable def box : Box := ⟨33357824,33423360,36438016,36569088,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B28

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B29

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXgYTfeTeeXgYTefTffTXgYTefTffXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B30

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B31

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXgYUTffXgYhhTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B32

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B33

noncomputable def box : Box := ⟨33423360,33456128,36438016,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B34

noncomputable def box : Box := ⟨33456128,33488896,36438016,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B35

noncomputable def box : Box := ⟨33423360,33456128,36438016,36503552,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"YTUXgUTUXgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B36

noncomputable def box : Box := ⟨33456128,33488896,36438016,36503552,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B37

noncomputable def box : Box := ⟨33423360,33488896,36503552,36569088,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0],"XYTUUThUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B38

noncomputable def box : Box := ⟨33423360,33456128,36503552,36569088,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYUUXgYUTffTXgYUTffXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B39

noncomputable def box : Box := ⟨33456128,33488896,36503552,36569088,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B40

noncomputable def box : Box := ⟨33488896,33521664,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0],[15, 0, 0, 0],"XYThhThhYTXhYTgghXhYTggTggThU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B41

noncomputable def box : Box := ⟨33488896,33521664,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0],[15, 0, 0, 0],"XYThgTggYTXhYhTgghTXhYTggUXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B42

noncomputable def box : Box := ⟨33488896,33521664,36470784,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0],[13, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThXhYUhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B43

noncomputable def box : Box := ⟨33521664,33554432,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 4, 0, 0],[14, 0, 0, 0, 0],"XYTXYUhUXYUTgghThUYThhThU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B44

noncomputable def box : Box := ⟨33521664,33538048,36438016,36454400,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 5],[13, 0, 0, 0, 1],"TXYUTgghXUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B45

noncomputable def box : Box := ⟨33521664,33538048,36454400,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 4, 0, 0],[15, 0, 0, 0],"TXYTggUYUUXYTggTggYUTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B46

noncomputable def box : Box := ⟨33538048,33554432,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[15, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B47

noncomputable def box : Box := ⟨33521664,33554432,36470784,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[10, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYThXUYUhTggYThXYTgghUTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B47
