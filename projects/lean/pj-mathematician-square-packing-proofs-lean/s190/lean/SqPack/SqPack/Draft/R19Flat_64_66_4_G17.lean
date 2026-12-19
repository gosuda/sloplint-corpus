import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G17

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B408

noncomputable def box : Box := ⟨33767424,33783808,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0],[4, 0, 0, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B409

noncomputable def box : Box := ⟨33751040,33767424,35094528,35110912,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 2],[6, 0, 0, 1],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B410

noncomputable def box : Box := ⟨33751040,33767424,35110912,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0],[6, 0, 0, 1],"TXYTggTghYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B411

noncomputable def box : Box := ⟨33767424,33783808,35094528,35110912,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTghThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B412

noncomputable def box : Box := ⟨33767424,33783808,35110912,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[18, 0],[5, 0, 0, 2],"TXYTghTggYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B413

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B414

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B415

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B416

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B417

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B418

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B419

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTghYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B420

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B421

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTggTXYhTffYhTffhYTggThhXYTgfTggYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B422

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B423

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTggTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B424

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYhTffYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B425

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYhUhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B426

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B427

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B428

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXUYhUhTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B429

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYThgTXYhTffYhTffUYTggTXYhUUg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B430

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTXYgTffYhTffhYThgTXYgTffUhXYTgfTggYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B431

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[6, 0, 0],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B431
