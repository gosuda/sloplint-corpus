import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G28

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G28

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B672

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0],"YTXhYTggTggXUYTggTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B672

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B673

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B673

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B674

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0],"TXYThhTggYThhTggXYThhTggYTXUYTffhXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B674

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B675

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B675

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B676

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 1],"YTXYTggTffYTffTffXYTggTggYTfgTggTXYTfgTfgYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B676

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B677

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B677

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B678

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B678

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B679

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 1],"YTXUYUgXYTgghYTgghTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B679

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B680

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 1],"YTXYTfghYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B680

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B681

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTgXUYTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B681

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B682

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B682

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B683

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[1, 0, 1],"TXYTggTggYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B683

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B684

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYUhYTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B684

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B685

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[11],[1, 0, 1],"YTXYTggTggYThhTggXYTghTggYTUhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B685

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B686

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 1],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B686

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B687

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YTXYThgTggYThhThhXYTggTggYThgThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B687

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B688

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 1],"XYThUTghYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTffXUYTggTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B688

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B689

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 1],"XYThUThhYTXYTggTggYTggTggXYTggTggYTggTggTXhYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B689

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B690

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B690

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B691

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B691

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B692

noncomputable def box : Box := ⟨33685504,33718272,34865152,34897920,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[1, 0, 0, 0],"TXYTghTggYThhTggXYThgTggYTUhThU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B692

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B693

noncomputable def box : Box := ⟨33685504,33718272,34897920,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[1, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B693

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B694

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[1, 0, 1],"YTXYTggTghYTggThgXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B694

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B695

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 1],"XYThhTggYThXhYTffhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B695
