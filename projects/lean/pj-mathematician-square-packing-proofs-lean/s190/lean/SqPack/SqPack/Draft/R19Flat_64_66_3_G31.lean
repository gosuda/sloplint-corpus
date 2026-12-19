import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G31

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B744

noncomputable def box : Box := ⟨33685504,33718272,34930688,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTfgTffYTffTffXYTggTggYTggTggTUXYTfghYTfgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B745

noncomputable def box : Box := ⟨33718272,33751040,34930688,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTfgTfgXYTggTggYTggTggTXUYTffhXYTfghYTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B746

noncomputable def box : Box := ⟨33685504,33718272,34930688,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B747

noncomputable def box : Box := ⟨33718272,33751040,34930688,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTggTggYTghTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B748

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B749

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B750

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B751

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B752

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B753

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYTggTghXYTggTghYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B754

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYThgTggYTggTghXYTggTghYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B755

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B756

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B757

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTgfTggYTggThhXYTffTgfYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B758

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B759

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B760

noncomputable def box : Box := ⟨33685504,33718272,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B761

noncomputable def box : Box := ⟨33718272,33751040,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 1],"XYTUXUhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B762

noncomputable def box : Box := ⟨33718272,33751040,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUXUUYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B763

noncomputable def box : Box := ⟨33718272,33751040,34963456,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B764

noncomputable def box : Box := ⟨33685504,33718272,34930688,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B765

noncomputable def box : Box := ⟨33718272,33751040,34930688,34963456,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0, 0],"XYTggTUUYThUThU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B766

noncomputable def box : Box := ⟨33718272,33751040,34930688,34963456,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTggThhYThhTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B767

noncomputable def box : Box := ⟨33718272,33751040,34963456,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"TXYThXhUThhYThhThhXYTXhYhUhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B767
