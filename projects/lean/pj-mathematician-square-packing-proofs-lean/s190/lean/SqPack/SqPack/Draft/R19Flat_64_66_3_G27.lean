import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G27

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G27

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B648

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B648

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B649

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B649

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B650

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYTghTggXYTggTggYTggTghTXYTghTggYTggTggXYThgTghYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B650

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B651

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B651

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B652

noncomputable def box : Box := ⟨33685504,33751040,34734080,34799616,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTUhXYTffTggYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B652

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B653

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YThgTXYhTffYTggTggXhYhTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B653

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B654

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYhTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B654

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B655

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTUhYTUgTXYhTffYTggTggXUYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B655

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B656

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYTffTggXgYhUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B656

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B657

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYTgfTggYTggThgXYTffTggYTgfTggTXYTggThgYTghTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B657

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B658

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YThgTXhYUTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B658

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B659

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYhTffYTffTggXUYTffTffTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B659

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B660

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B660

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B661

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B661

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B662

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B662

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B663

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B663

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B664

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B664

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B665

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0],"XYThhTghYTUXYTgghYTgghTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B665

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B666

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0],"YTUXgYUhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B666

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B667

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B667

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B668

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 1],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B668

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B669

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B669

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B670

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0],"YTXgYTgghXgYTggUThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B670

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B671

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B671
