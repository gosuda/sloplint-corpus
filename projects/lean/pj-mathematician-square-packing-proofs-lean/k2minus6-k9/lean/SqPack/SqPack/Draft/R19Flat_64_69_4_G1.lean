import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G1

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B24

noncomputable def box : Box := ⟨33751040,33816576,36175872,36241408,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTXgYhTffhTXYhTffYTffTffXhYhTffXYTggTggYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B25

noncomputable def box : Box := ⟨33751040,33783808,36241408,36306944,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYUTffhTXYTffTffYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B26

noncomputable def box : Box := ⟨33783808,33816576,36241408,36306944,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B27

noncomputable def box : Box := ⟨33751040,33816576,36241408,36306944,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"XYTggTUgYTXhYTffTffUTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B28

noncomputable def box : Box := ⟨33685504,33751040,36175872,36306944,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTfgTgfYTffTgfXYTffTgfYTfgTffTXYTffTffYTgfTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B29

noncomputable def box : Box := ⟨33751040,33816576,36175872,36306944,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTggTggYTggTXgYhUgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B30

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYhTffhTXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B31

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B32

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTgfTUhYThgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B33

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B34

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B35

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B36

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B37

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B38

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTggTggYThhThhXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B39

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYUTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B40

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B41

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B42

noncomputable def box : Box := ⟨33783808,33816576,36372480,36405248,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggThgYTXhYUTgghTXYhTggYTggTggXhYUTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B43

noncomputable def box : Box := ⟨33783808,33800192,36405248,36438016,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B44

noncomputable def box : Box := ⟨33800192,33816576,36405248,36438016,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B45

noncomputable def box : Box := ⟨33783808,33816576,36405248,36438016,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThgTUhYTXUYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B46

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B47

noncomputable def box : Box := ⟨33783808,33816576,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgTXhYhUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B47
