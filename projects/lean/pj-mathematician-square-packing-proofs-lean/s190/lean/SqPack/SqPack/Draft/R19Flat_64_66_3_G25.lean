import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G25

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B600

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B601

noncomputable def box : Box := ⟨33685504,33718272,34799616,34832384,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0],"TXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B602

noncomputable def box : Box := ⟨33685504,33718272,34832384,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[2, 0, 0, 1],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B603

noncomputable def box : Box := ⟨33718272,33751040,34799616,34832384,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B604

noncomputable def box : Box := ⟨33718272,33751040,34832384,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B605

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B606

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThhYTggTggXYTggTggYThhTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B607

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B608

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThgXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B609

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B610

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B611

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYTggThhXYTggThgYTggThhTXYThhTggYThhTggXYThgTggYThgTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B612

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B613

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThgXYThgTggYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B614

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B615

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTghThhYThhThhXYTggTggYThhThhTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B616

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYUTffXYgTfeYgTffTXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B617

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYgTfeYTffTffTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B618

noncomputable def box : Box := ⟨33554432,33685504,34603008,34734080,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXgYghhTXYTfeTffYTeeTffXYhTffYhTffYTXUYgTfehTXYTeeTffYTeeTffXYUTffYTeeTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B619

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTghYTggTXhYhhhXYTggThhYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B620

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B621

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 0],"YThgTXYhTggYUTggXhYhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B622

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 0],"YTXUYhTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B623

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThhYTggTXYhTggYhTggXhYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B623
