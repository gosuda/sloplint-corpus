import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G0

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B0

noncomputable def box : Box := ⟨33554432,33619968,36175872,36306944,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTeeTeeYTfeTffXYgTeeYTefTffTXYTffTgfYThfTgXggXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1

noncomputable def box : Box := ⟨33619968,33685504,36175872,36306944,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTggTXYTgfTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2

noncomputable def box : Box := ⟨33554432,33619968,36175872,36306944,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYghgTXYUTfeYTffTffXhYhTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3

noncomputable def box : Box := ⟨33619968,33685504,36175872,36306944,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B4

noncomputable def box : Box := ⟨33554432,33587200,36306944,36372480,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0],[2, 0, 0],"YTXYgTffYTffTffXgYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B5

noncomputable def box : Box := ⟨33587200,33619968,36306944,36372480,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYTffTffYUTffXYUTffYhTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B6

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0],[0, 0, 0, 0, 0],"XYTgfTXYgTffYhTffUYTXhghTXYhTffUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B7

noncomputable def box : Box := ⟨33554432,33587200,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B8

noncomputable def box : Box := ⟨33587200,33619968,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B9

noncomputable def box : Box := ⟨33554432,33587200,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B10

noncomputable def box : Box := ⟨33587200,33619968,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTfgTggYTffTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B11

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"TXYThgTXYhTffYhTffUYThgTXYhTffYUTffUXYTggThhYTgfThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B12

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B13

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B14

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYUTgfXYhTffYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B15

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhTffYUTgfUTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B16

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 0, 0],"TXYTffTggYTgfTXhhhXYTfeTgfYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B17

noncomputable def box : Box := ⟨33554432,33587200,36372480,36438016,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0],[2, 0, 0],"YTXYgTffYhTgfUTXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B18

noncomputable def box : Box := ⟨33587200,33619968,36372480,36438016,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYhTffXYhTgfUTXYTggTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B19

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYgTffYhTffhYTXhYhhhTXYTffTfgYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B20

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTghTggYTffTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B21

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTUhTXYTgfTggYTffTggXYTffTffYhTffYTggTXYUTgfYUTgfXYhTffYhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B22

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"XYThhTXYhTffUhYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B22

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B23

noncomputable def box : Box := ⟨33685504,33751040,36175872,36306944,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgTXgYhTffgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B23
