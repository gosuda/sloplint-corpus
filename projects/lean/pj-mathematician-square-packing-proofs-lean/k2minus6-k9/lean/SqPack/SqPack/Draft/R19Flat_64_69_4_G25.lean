import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G25

noncomputable def hs : Lines := [(37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16508, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B600

noncomputable def box : Box := ⟨33619968,33652736,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYThhTXYTggTggYhUXYUTgghYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B601

noncomputable def box : Box := ⟨33652736,33685504,36634624,36700160,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTgfTggXYTgfTggYTffTgfTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B602

noncomputable def box : Box := ⟨33685504,33751040,36438016,36503552,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYhTffYhTffYTXhYhTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B603

noncomputable def box : Box := ⟨33685504,33751040,36438016,36503552,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"XYTggThhYTggTXhYhUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B604

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B605

noncomputable def box : Box := ⟨33718272,33751040,36503552,36569088,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B606

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B607

noncomputable def box : Box := ⟨33718272,33751040,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTffTffYTffTgfXYhTffYUTffTXYTgfTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B608

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B609

noncomputable def box : Box := ⟨33783808,33816576,36438016,36503552,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B610

noncomputable def box : Box := ⟨33751040,33816576,36438016,36503552,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"XYThgTXYhTffYTffTffXUYhTffYTXYhTffYTffTffXgYgUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B611

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B612

noncomputable def box : Box := ⟨33783808,33816576,36503552,36569088,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B613

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B614

noncomputable def box : Box := ⟨33783808,33816576,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B615

noncomputable def box : Box := ⟨33685504,33751040,36438016,36503552,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"TXYTggThgYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B616

noncomputable def box : Box := ⟨33685504,33751040,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffYTffTffXYUTffYUTffYThhTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B617

noncomputable def box : Box := ⟨33685504,33751040,36503552,36569088,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0],"XYThgTXYhUUhYTggTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B618

noncomputable def box : Box := ⟨33751040,33816576,36438016,36503552,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"TXYTggThgYTggTXUYhTffhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B619

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYhTffYUTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B620

noncomputable def box : Box := ⟨33783808,33816576,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B621

noncomputable def box : Box := ⟨33751040,33816576,36503552,36569088,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0],"XYThgTXYhTffYUTffUYTXhYhTffhTXYTffTffYTffTffXYhUYUTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B622

noncomputable def box : Box := ⟨33685504,33718272,36569088,36634624,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B623

noncomputable def box : Box := ⟨33718272,33751040,36569088,36634624,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTggThgXYTggTgfYTggTgfTXYTggTggYThgTUgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B623
