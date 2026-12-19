import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G29

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 67, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G29

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B696

noncomputable def box : Box := ⟨36634624,36651008,33783808,33816576,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B696

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B697

noncomputable def box : Box := ⟨36651008,36667392,33783808,33816576,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B697

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B698

noncomputable def box : Box := ⟨36667392,36683776,33751040,33783808,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B698

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B699

noncomputable def box : Box := ⟨36683776,36700160,33751040,33783808,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B699

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B700

noncomputable def box : Box := ⟨36667392,36683776,33751040,33783808,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 0],"YTXYTggTggYTggTggXYTffTgfUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B700

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B701

noncomputable def box : Box := ⟨36683776,36700160,33751040,33783808,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 0],"YTUhTXYTggTggUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B701

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B702

noncomputable def box : Box := ⟨36667392,36683776,33783808,33816576,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B702

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B703

noncomputable def box : Box := ⟨36683776,36700160,33783808,33816576,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B703

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B704

noncomputable def box : Box := ⟨36667392,36683776,33783808,33816576,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B704

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B705

noncomputable def box : Box := ⟨36683776,36700160,33783808,33816576,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[4, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B705

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B706

noncomputable def box : Box := ⟨36634624,36651008,33751040,33783808,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B706

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B707

noncomputable def box : Box := ⟨36651008,36667392,33751040,33783808,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 0],"YTXYTffTggYTffTffXYTffTffUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B707

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B708

noncomputable def box : Box := ⟨36634624,36651008,33751040,33783808,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[3, 0, 0],"YTXYTffTggYTffTgfXYTffTgfhTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B708

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B709

noncomputable def box : Box := ⟨36651008,36667392,33751040,33783808,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[3, 0, 0],"YTUgTXYUTggUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B709

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B710

noncomputable def box : Box := ⟨36634624,36651008,33783808,33816576,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B710

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B711

noncomputable def box : Box := ⟨36651008,36667392,33783808,33816576,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B711

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B712

noncomputable def box : Box := ⟨36634624,36651008,33783808,33816576,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B712

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B713

noncomputable def box : Box := ⟨36651008,36667392,33783808,33816576,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[3, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B713

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B714

noncomputable def box : Box := ⟨36667392,36700160,33751040,33783808,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 0],"TXYTUhTXYTgfTggUUYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B714

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B715

noncomputable def box : Box := ⟨36667392,36683776,33783808,33816576,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B715

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B716

noncomputable def box : Box := ⟨36683776,36700160,33783808,33816576,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 0],"YTUhTXYTggTggYUTggXYhTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B716

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B717

noncomputable def box : Box := ⟨36667392,36700160,33783808,33816576,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 0],"XYTUhTXYTggTggYhTggUYThgThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B717

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B718

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B718

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B719

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0],"YTXYTffTggYTffTggXYTggTggYTfgTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B719
