import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G30

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G30

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B720

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYThUThhYTXYTffTffYTggTggXYTffTffYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B720

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B721

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0, 0],"TXYThhTggYTUhThhXYTXhhhThhYThhTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B721

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B722

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B722

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B723

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0, 0],"YTXUYhTffhTXUYTffTffXYUhYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B723

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B724

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5],[4, 0, 0, 0],"YTXYhTffYTffTffXYhUYhTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B724

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B725

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YThhTXYUUYUTffXYhUYhTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B725

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B726

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTUhTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B726

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B727

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0],"YTUXgYTffhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B727

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B728

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B728

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B729

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXhYTffUXhYTffTffThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B729

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B730

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTggUYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B730

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B731

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B731

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B732

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTghYTghTggXYTggTggYTXhhXhYTgghTggTXYTggTggYTggTgfXYTggTggYTggTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B732

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B733

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTfgTgfYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B733

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B734

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghTggYTXhYTggUXhYTggTggTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B734

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B735

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"XYThhTggYTXUYTggTggXUYTggTggTXgYUhXgYTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B735

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B736

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B736

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B737

noncomputable def box : Box := ⟨33685504,33718272,34865152,34897920,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"TXYTggThhYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B737

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B738

noncomputable def box : Box := ⟨33685504,33718272,34897920,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYTUhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B738

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B739

noncomputable def box : Box := ⟨33718272,33751040,34865152,34897920,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhThhYTghTghXYTUhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B739

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B740

noncomputable def box : Box := ⟨33718272,33751040,34897920,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"TXYThhTggYThhTggXYThhTghYThhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B740

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B741

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B741

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B742

noncomputable def box : Box := ⟨33718272,33751040,34865152,34897920,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYThgThhYThUThhXYTggThhYThgThU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B742

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B743

noncomputable def box : Box := ⟨33718272,33751040,34897920,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThXhhThUYThhTghXYThhThXhhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B743
