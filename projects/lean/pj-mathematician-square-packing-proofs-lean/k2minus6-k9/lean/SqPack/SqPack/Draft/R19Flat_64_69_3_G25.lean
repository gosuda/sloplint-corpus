import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G25

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B600

noncomputable def box : Box := ⟨33554432,33619968,36175872,36306944,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTffTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B601

noncomputable def box : Box := ⟨33619968,33685504,36175872,36306944,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggThgYTggThhXYTggTgfYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B602

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0],"XYThhTghYTXhYhUhTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B603

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThhTXhYhgXYhgYgUYThgTXYhTggYhTggXUYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B604

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYTggTffYTggTffXYTggTfgYTUXUYTffhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B605

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYUTggYTggTggXYhUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B606

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B607

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[1, 0, 0, 0, 1],"YTXUYhUUTXYTggTgfYTggTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B608

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 0, 1],"YTXYUTgfYTgfTggXYhTffYTffTffTXYTggTggYTggTggXYTgfTffYTgfTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B609

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXhYTgghXYTffgYTggTffTgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B610

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[2, 0, 0, 0, 0],"YTXYTggTffYThhTggXYTggTggYTUgTghTXhYTffgXYTffhYTfgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B611

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTffhYTggTffXYTggTffYTggTggThXhYTfgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B612

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTghYTggThhTXYTfghYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B613

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[3, 0, 1],"TXYTggTXYgTffUUYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B614

noncomputable def box : Box := ⟨33554432,33587200,36372480,36438016,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YTUXUYTgghTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B615

noncomputable def box : Box := ⟨33587200,33619968,36372480,36438016,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTfghYTggTfgXYUUYUTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B616

noncomputable def box : Box := ⟨33554432,33587200,36372480,36438016,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTgghYUUXYTggUYhTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B617

noncomputable def box : Box := ⟨33587200,33619968,36372480,36438016,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTggYhTggXYhTggYhUTXhYTgggXYTgggYTggh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B618

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YThgTXYgUYhTffXhYgU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B619

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXUYhTffUTXYTffTffYTffTggXYhTfgYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B620

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[1, 0, 0, 0, 1],"XYTggThhYThgTXYgUYUTgfXhYhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B621

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B622

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTghTggYThgTggXYThgTggYTggTgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B623

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYUTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B623
