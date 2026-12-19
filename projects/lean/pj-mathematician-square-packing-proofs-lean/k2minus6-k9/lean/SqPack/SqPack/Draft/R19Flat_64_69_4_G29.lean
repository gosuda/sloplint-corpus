import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G29

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G29

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B696

noncomputable def box : Box := ⟨33800192,33816576,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B696

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B697

noncomputable def box : Box := ⟨33783808,33800192,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B697

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B698

noncomputable def box : Box := ⟨33800192,33816576,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B698

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B699

noncomputable def box : Box := ⟨33685504,33718272,36569088,36634624,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B699

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B700

noncomputable def box : Box := ⟨33718272,33751040,36569088,36634624,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B700

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B701

noncomputable def box : Box := ⟨33685504,33718272,36569088,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B701

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B702

noncomputable def box : Box := ⟨33718272,33751040,36569088,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B702

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B703

noncomputable def box : Box := ⟨33685504,33718272,36634624,36667392,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B703

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B704

noncomputable def box : Box := ⟨33685504,33718272,36667392,36700160,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"TXYThhTUhYThhThhXYThgThgYTggThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B704

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B705

noncomputable def box : Box := ⟨33718272,33751040,36634624,36700160,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B705

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B706

noncomputable def box : Box := ⟨33685504,33718272,36634624,36700160,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B706

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B707

noncomputable def box : Box := ⟨33718272,33751040,36634624,36700160,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B707

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B708

noncomputable def box : Box := ⟨33751040,33783808,36569088,36634624,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B708

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B709

noncomputable def box : Box := ⟨33783808,33816576,36569088,36634624,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B709

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B710

noncomputable def box : Box := ⟨33751040,33783808,36569088,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B710

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B711

noncomputable def box : Box := ⟨33783808,33816576,36569088,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B711

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B712

noncomputable def box : Box := ⟨33751040,33783808,36634624,36667392,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B712

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B713

noncomputable def box : Box := ⟨33751040,33783808,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhTUhYThhTXYUTggYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B713

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B714

noncomputable def box : Box := ⟨33751040,33783808,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"XYThgThgYThgTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B714

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B715

noncomputable def box : Box := ⟨33783808,33816576,36634624,36667392,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"TXYTggThhYThgTXhYUTgghXYTggTggYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B715

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B716

noncomputable def box : Box := ⟨33783808,33800192,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B716

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B717

noncomputable def box : Box := ⟨33800192,33816576,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B717

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B718

noncomputable def box : Box := ⟨33783808,33800192,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0],"YThhTXUYhTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B718

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B719

noncomputable def box : Box := ⟨33800192,33816576,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B719
