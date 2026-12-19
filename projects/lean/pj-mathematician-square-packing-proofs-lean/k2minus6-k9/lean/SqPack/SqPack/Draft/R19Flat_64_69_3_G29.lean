import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G29

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 183, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G29

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B696

noncomputable def box : Box := ⟨33783808,33816576,36372480,36405248,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B696

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B697

noncomputable def box : Box := ⟨33783808,33816576,36405248,36438016,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThgXYThgTggYThhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B697

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B698

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B698

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B699

noncomputable def box : Box := ⟨33783808,33816576,36372480,36438016,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTghThhYThhThhXYTggTggYThhThhTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B699

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B700

noncomputable def box : Box := ⟨33554432,33619968,36175872,36306944,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTggYTffTgfXYUTgfYTffTffTXYTggTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B700

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B701

noncomputable def box : Box := ⟨33619968,33685504,36175872,36306944,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 1],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B701

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B702

noncomputable def box : Box := ⟨33554432,33619968,36175872,36306944,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYgTeeYTffTfeXgYgTeeTXYTffTfgYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B702

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B703

noncomputable def box : Box := ⟨33619968,33685504,36175872,36306944,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTffTfeYTffTffXYgTeeYUTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B703

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B704

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B704

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B705

noncomputable def box : Box := ⟨33554432,33587200,36372480,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXhYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B705

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B706

noncomputable def box : Box := ⟨33587200,33619968,36372480,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTUhTXYTgghYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B706

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B707

noncomputable def box : Box := ⟨33554432,33587200,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTgghUTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B707

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B708

noncomputable def box : Box := ⟨33587200,33619968,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B708

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B709

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 1],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B709

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B710

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"YTUhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B710

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B711

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYhTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B711

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B712

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 1],"YThgTXYhTggYhTggXUYhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B712

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B713

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 1],"YTUhTXYTggTggYTggTggXYhTggYUTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B713

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B714

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYTghTggYTgfTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B714

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B715

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"XYTUUTXYTggTggYUTggXYTggTggYhTggYTggTXYhTgghh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B715

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B716

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"XYThgTXYUTggYgUXYUTggUYTggTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B716

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B717

noncomputable def box : Box := ⟨33619968,33685504,36306944,36438016,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggThhYTggTXUYhTffhXYTggThgYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B717

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B718

noncomputable def box : Box := ⟨33685504,33751040,36175872,36306944,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTggYThgTXgYhTffUXYTffTggYTgfThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B718

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B719

noncomputable def box : Box := ⟨33751040,33816576,36175872,36241408,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYTggTXhYhTgghYTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B719
