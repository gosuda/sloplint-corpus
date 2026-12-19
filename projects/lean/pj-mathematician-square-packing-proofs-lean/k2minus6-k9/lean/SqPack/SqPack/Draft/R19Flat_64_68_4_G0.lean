import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G0

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 1, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B0

noncomputable def box : Box := ⟨33554432,33685504,35651584,35913728,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTeeYTffTffXYTefgYTffTefTXYTeeTeeYTeeTfeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1

noncomputable def box : Box := ⟨33685504,33816576,35651584,35782656,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTffYTXfYhTffXgYTfffTXhYTffTffXfYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2

noncomputable def box : Box := ⟨33685504,33816576,35651584,35782656,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgXhYTfffTffYTXYTfffYTffTffXYTffTefYTgXgYgfTffTgXfYTfff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3

noncomputable def box : Box := ⟨33685504,33816576,35782656,35913728,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXfYTeeTeegYTXYTffTffYTgfTgfXUYTffTffTXYTffTffYThgTXgggXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4

noncomputable def box : Box := ⟨33685504,33816576,35782656,35913728,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTffTffYTXgYgTffgTXYgUYTffTffXfYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5

noncomputable def box : Box := ⟨33554432,33685504,35651584,35782656,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgXYTfffYTffgTffYTXYhfYTeffXYTffgYTfgTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6

noncomputable def box : Box := ⟨33554432,33619968,35651584,35717120,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTfgTffYTfgTffXYTXhYTffgXYTffhYTffUTfgYTXYTffgYTffgXYTfgTffYTghTffTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7

noncomputable def box : Box := ⟨33554432,33619968,35717120,35782656,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TgXYTfffYTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8

noncomputable def box : Box := ⟨33619968,33685504,35651584,35717120,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 2, 1, 1, 0, 0],[0, 0, 0, 0, 0],"XYTgXUYTffgTffYTXgYTffgXYUggTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B9

noncomputable def box : Box := ⟨33619968,33685504,35651584,35717120,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffhYTffTffXYTffTffYTffTffTgXhYTfffYTXYTffTffUXYTffTffYTffUThXYTffgYhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B10

noncomputable def box : Box := ⟨33619968,33685504,35717120,35782656,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXUYTfffXYTffgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B11

noncomputable def box : Box := ⟨33554432,33685504,35782656,35913728,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYhfYTefTeeXYTffgYTffTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B12

noncomputable def box : Box := ⟨33685504,33751040,35651584,35782656,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffgYTffTffXYTfXgYggTffYTXgggTfgTfXgYTfff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B13

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTfXgYgfXYTggTgXggYTggTggTXYTfffYTffhXYTffTffYTfhTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B14

noncomputable def box : Box := ⟨33685504,33751040,35651584,35782656,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 2, 1, 1, 0, 0],[2, 0, 0],"YTXYTggTghYTggTXgYgfgXYTghTggYTggTggTXYTffgYTffTffXYTfgTffYThgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B15

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgXgfTffYTggTfgXYTfgTfhYTggTXggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B16

noncomputable def box : Box := ⟨33685504,33816576,35782656,35913728,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTeeYTfhTgfXYTfXgYTfffTefYTXYUfYTffhXYTffhYTfgTffTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B17

noncomputable def box : Box := ⟨33554432,33685504,35913728,36044800,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTfeTffYTgfTXgYgTffgXYTeeTfeYTfeTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B18

noncomputable def box : Box := ⟨33554432,33685504,36044800,36175872,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTXgYgTffhYTXYgTffYTffTffXfYUTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B19

noncomputable def box : Box := ⟨33554432,33685504,36044800,36175872,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTgfYThfTXhYTffTffXgYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B20

noncomputable def box : Box := ⟨33685504,33751040,35913728,36044800,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTfeTffXhYTeeTfeTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B21

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[2, 0, 0],"YTXYTffThgYTgXggThhXYTffTffYThfTXgghTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B22

noncomputable def box : Box := ⟨33685504,33751040,35913728,36044800,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXhYTfeTffXfYgTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B22

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B23

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYgTeeYTffTffTXYTffTgfYTggTghXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B23
