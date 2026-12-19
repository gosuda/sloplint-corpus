import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G29

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G29

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B696

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYTXYTffhYTffhXYTffUYTffUTghYTXYTffhYTffhXYTffTffYTffTffTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B696

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B697

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B697

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B698

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYThgTghYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B698

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B699

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B699

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B700

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B700

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B701

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0],[7, 0, 1],"YTXhYTfghXYTffhYTggTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B701

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B702

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0],[7, 0, 1],"YTXYTggTffYTggTggXYTggTffYTggTggTXUYTgfTfgXUYTfgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B702

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B703

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffThXUYTffh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B703

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B704

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0],[7, 0, 1],"YTXYTggTffYTggTggXYTggTfgYThhTggTXYTffhYTggTggXYTfgUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B704

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B705

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0],[7, 0, 1],"YTXYTffTffYTgfTfgXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B705

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B706

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[7, 0, 1],"XYThgTggYTXhYTffUXhYTffUThU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B706

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B707

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[7, 0, 1],"XYTggTggYTXhYTffUXhYTffUThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B707

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B708

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[7, 0, 1],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B708

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B709

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B709

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B710

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0],[7, 0, 1],"XYTggTggYTXhYTffUXhYTgghThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B710

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B711

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0],[7, 0, 1],"XYTggTggYTXhYTgghXhYTggUTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B711

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B712

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[7, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B712

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B713

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTghTggYTUUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B713

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B714

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B714

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B715

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0],"YTXUYTggTggXYTggUYTggTgfTXhYUhXhYTffh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B715

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B716

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B716

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B717

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUUYTgfTffXYhTffYUTffTXhYTffUXhYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B717

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B718

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7],[7, 0, 0, 0],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B718

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B719

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTghYTXYTffhYTffTffXYTffUYTffTfgTXhYUhXhYTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B719
