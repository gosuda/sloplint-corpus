import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G32

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B768

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B769

noncomputable def box : Box := ⟨33751040,33783808,34897920,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B770

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B771

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B772

noncomputable def box : Box := ⟨33751040,33783808,34897920,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"TXYThhTggYThhTggXYTggThgYThhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B773

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B774

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B775

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTghTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B776

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B777

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTggTggXYTghThhYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B778

noncomputable def box : Box := ⟨33751040,33783808,34963456,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B779

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B780

noncomputable def box : Box := ⟨33783808,33816576,34963456,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B781

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1],"TXYTggTggYTghTggXYThXYTgghYTgghTggYThXYTgghYTgghTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B782

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 1],"TXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B783

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 1],"XYThhTggYTXhYTgghXYTgggYTgghThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B784

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B785

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXYTgghYTggTggXYTggTggYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B786

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"TXYTggTgfYTghTggXYTggTffYThhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B787

noncomputable def box : Box := ⟨33685504,33718272,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B788

noncomputable def box : Box := ⟨33718272,33751040,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B789

noncomputable def box : Box := ⟨33685504,33718272,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B790

noncomputable def box : Box := ⟨33718272,33751040,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B791

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"TXYTggTfgYTggTffXYThhTggYThhTfg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B791
