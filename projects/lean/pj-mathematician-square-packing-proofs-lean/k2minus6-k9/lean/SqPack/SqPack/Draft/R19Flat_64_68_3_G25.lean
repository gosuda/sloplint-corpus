import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G25

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7, 7, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B600

noncomputable def box : Box := ⟨33718272,33751040,36110336,36143104,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B601

noncomputable def box : Box := ⟨33718272,33751040,36110336,36143104,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B602

noncomputable def box : Box := ⟨33718272,33751040,36143104,36175872,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B603

noncomputable def box : Box := ⟨33718272,33751040,36143104,36175872,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B604

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B605

noncomputable def box : Box := ⟨33816576,34078720,35651584,36175872,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B606

noncomputable def box : Box := ⟨33554432,33685504,35651584,35782656,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTUgTXggXfYggYTXYTffTffYTggTfgXYTgfUYTgfTffTXYhTffYTffTgfXUYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B607

noncomputable def box : Box := ⟨33554432,33685504,35651584,35782656,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTggYTXYhTffYTffTffXhYTffTfgTXYUgYTffTffXYTffgYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B608

noncomputable def box : Box := ⟨33554432,33619968,35782656,35913728,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYhUhTXYhTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B609

noncomputable def box : Box := ⟨33619968,33685504,35782656,35913728,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTgfTXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B610

noncomputable def box : Box := ⟨33554432,33685504,35782656,35913728,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXgghTXhYgUhYTXUYTffTffXgYTffTffTXYTffTffYTggTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B611

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXgYTggTggXgYTggTggTXhYTggTggXgYTggTggXYTggTggYThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B612

noncomputable def box : Box := ⟨33685504,33751040,35717120,35782656,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B613

noncomputable def box : Box := ⟨33685504,33751040,35717120,35782656,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B614

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTgfNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B615

noncomputable def box : Box := ⟨33685504,33751040,35651584,35782656,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTgfTggYTggTggTXYTggTgfYThgTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B616

noncomputable def box : Box := ⟨33751040,33816576,35651584,35717120,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B617

noncomputable def box : Box := ⟨33751040,33816576,35651584,35717120,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTgfTggXhYTffTgfTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B618

noncomputable def box : Box := ⟨33751040,33816576,35717120,35782656,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTffYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B619

noncomputable def box : Box := ⟨33751040,33816576,35717120,35782656,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B620

noncomputable def box : Box := ⟨33685504,33751040,35782656,35848192,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYThgTUhYTXYTffTffYTggThgXhYTffTffTXYTgfTggYThgThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B621

noncomputable def box : Box := ⟨33685504,33751040,35782656,35848192,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTffTggYTXhYTffTffUTXhYTgfTggXhYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B622

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTggTggXgYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B623

noncomputable def box : Box := ⟨33718272,33751040,35848192,35880960,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTggTggYTUhTXhUUXYTggTggYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B623
