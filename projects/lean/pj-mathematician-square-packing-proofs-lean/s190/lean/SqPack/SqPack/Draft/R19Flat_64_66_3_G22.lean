import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G22

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G22

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B528

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTUgTXYhTffYTgfTgfXUYhTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B528

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B529

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTgfYTffTgfXUYUTffTXYTggTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B529

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B530

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXYTffhYTggTffXYTffUYTggTffTXhYTffUXhYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B530

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B531

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYThgThhTXYTffTfgYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B531

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B532

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTffTffYTggTggTXhYTfgTggXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B532

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B533

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[6, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B533

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B534

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B534

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B535

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[6, 0, 0, 0],"XYTggTggYTXhYUhXUYhhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B535

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B536

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[6, 0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B536

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B537

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggTUhYTUhTXYhTffYTffTggXYgUYUTfg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B537

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B538

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggTggYTggTXhYhTffh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B538

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B539

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYhTggYTggTggTXYTfghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B539

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B540

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B540

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B541

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[6, 0, 0, 0],"YTXUYhTggUTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B541

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B542

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B542

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B543

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B543

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B544

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYUTffYTgfTgfXUYTffTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B544

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B545

noncomputable def box : Box := ⟨33685504,33751040,34603008,34668544,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYTggThgYTXhYUTffhTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B545

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B546

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B546

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B547

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYThhTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B547

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B548

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXhYUTggUTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B548

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B549

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B549

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B550

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggThgYTghThgXYTffTggYThgTghTXYTghTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B550

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B551

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B551
