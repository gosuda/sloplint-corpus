import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G1

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B24

noncomputable def box : Box := ⟨33685504,33751040,36044800,36175872,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 5, 0],[5, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B25

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTffTgfYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B26

noncomputable def box : Box := ⟨33685504,33751040,36044800,36175872,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B27

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 0],"YTXYTgfTfgYTggTggXYTffTgfYTXfggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B28

noncomputable def box : Box := ⟨33554432,33685504,35913728,36175872,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTeeTeeYTeeTeeXYfhYTeeTeeTXYTffTffYTffTgfXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B29

noncomputable def box : Box := ⟨33685504,33816576,35913728,36044800,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTfeTffYTXgYhTfegTXYhTeeYTfeTffXgYTeeTffXYTeeTffYTffThf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B30

noncomputable def box : Box := ⟨33685504,33751040,36044800,36175872,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXgYgTffgTXYgTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B31

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0],[5, 0, 0],"YTXYTffTffYTffThgXYTffTffYTffTffTXYTgfTggYTghTggXYTffTffYTgfTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B32

noncomputable def box : Box := ⟨33685504,33816576,36044800,36175872,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTffTggYTXhYTffTffXfYgUTXYTffTffYTffTffXYgUYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B33

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0],"TXYTffTffYThgTXgYTffTffgXYTffTffYTgXgYTffgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B34

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTffThfYTXYgTffYTffTffXgYUTffTXYTffTffYTgfTggXUYTffTffXYTffTffYTgfTXgYhTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B35

noncomputable def box : Box := ⟨33882112,33947648,35651584,35717120,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0],"XYTXYTffTgfNXYhTffYTNfTNfTXYTgfTggNXYTffTffYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B36

noncomputable def box : Box := ⟨33882112,33947648,35651584,35717120,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTXYTffgYTggTffXYTggTffYThXhgTfgTXYgUYTffTgfXgYTffTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B37

noncomputable def box : Box := ⟨33882112,33947648,35717120,35782656,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYThgTXghhNXYTgfTgfYTNgTNXgNTXYThhThhNXYThgTggYTNUTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B38

noncomputable def box : Box := ⟨33882112,33947648,35717120,35782656,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTXYTffTffYTgfThgXhYTffTffTXYTffTggYTXgNgThXgNXYTffTffYTggTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B39

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[5, 0, 0],"XYTgXgYTffgTffYTXYTffgYTfgTffXYTgfTffYTffTffTfXfYTfff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B40

noncomputable def box : Box := ⟨33816576,33849344,35651584,35717120,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0],[5, 0, 0],"YTXYTfffhgTfU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B41

noncomputable def box : Box := ⟨33849344,33882112,35651584,35717120,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYUUYTffTffTXYUfYTffUXYUhYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B42

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTffTffYTffTgfXYTffhYTfhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B43

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYThgTfgYTggTgXggXYTggTgfYTggTggTXYTfffYTffTffXYTffUYTgXgfTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B44

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[5, 0, 0],"YTXYTNUTNUNXYThhThhNTXYTNXgNTNfNXYTXYggNgTgXfNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B45

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTffTfhXYTffTffYTfgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B46

noncomputable def box : Box := ⟨33914880,33947648,35651584,35684352,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYTggTggNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B47

noncomputable def box : Box := ⟨33914880,33947648,35684352,35717120,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYTggTXUhhNXYTggThhYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B47
