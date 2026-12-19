import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G27

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7, 7, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G27

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B648

noncomputable def box : Box := ⟨33751040,33816576,35717120,35782656,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B648

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B649

noncomputable def box : Box := ⟨33751040,33816576,35717120,35782656,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B649

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B650

noncomputable def box : Box := ⟨33685504,33751040,35651584,35782656,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTfgTggXYgUYTgfTggTXYTfgTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B650

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B651

noncomputable def box : Box := ⟨33751040,33816576,35651584,35717120,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTgfTggXhYTffTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B651

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B652

noncomputable def box : Box := ⟨33751040,33816576,35651584,35717120,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTfgTggXgYUUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B652

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B653

noncomputable def box : Box := ⟨33751040,33816576,35717120,35782656,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B653

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B654

noncomputable def box : Box := ⟨33751040,33816576,35717120,35782656,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYTggTggXgYUUTXhYTggTffXgYUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B654

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B655

noncomputable def box : Box := ⟨33685504,33751040,35782656,35913728,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B655

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B656

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTUUTXgYUUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B656

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B657

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggThgYTXYTggTggNXYTgfTffYTggTggTXYTggTgfNXYTffTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B657

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B658

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTffTgfUTXYhUYTggTggXgYTgfTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B658

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B659

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTXgYgUgYTXYTffTffNXYTffUYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B659

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B660

noncomputable def box : Box := ⟨33685504,33751040,35782656,35913728,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B660

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B661

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXUYTggTggXhYTggTgfTXUYTggTggXhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B661

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B662

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTgfTggYTXhYTffTffXgYUUTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B662

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B663

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXYhhYTgfTggXhYTffTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B663

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B664

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTfgTggXgYUUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B664

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B665

noncomputable def box : Box := ⟨33554432,33619968,35913728,36044800,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTffTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B665

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B666

noncomputable def box : Box := ⟨33619968,33685504,35913728,35979264,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTUgTXhYTggTggUXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B666

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B667

noncomputable def box : Box := ⟨33619968,33685504,35979264,36044800,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTUhYTXYUTffYTggTggXhYTffTffTXYTgfTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B667

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B668

noncomputable def box : Box := ⟨33619968,33685504,35979264,36044800,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTgfTggYTXhYhTffhTXUYTgfTggXhYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B668

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B669

noncomputable def box : Box := ⟨33554432,33619968,35913728,36044800,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXUYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B669

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B670

noncomputable def box : Box := ⟨33619968,33685504,35913728,36044800,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTggYTggThhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B670

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B671

noncomputable def box : Box := ⟨33554432,33619968,36044800,36110336,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B671
