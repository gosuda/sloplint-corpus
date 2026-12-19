import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G17

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B408

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"TXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B409

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B410

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B411

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTghTghYTggTggXYTggThhYTggTggTXYTggTghYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B412

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B413

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B414

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXUYTffhXYTffhYTfgU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B415

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTghTggYThgTggTXYTffhYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B416

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYThhTggYThgTggXYTggTggYTggThhTXYTfgTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B417

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggThgYTggThhXYTggTggYTggTggTXYThgTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B418

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B419

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B420

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B421

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B422

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B423

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B424

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThgThhYTUUTUUXYTggThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B425

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhThhTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B426

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThhThhYTXUNXhNTXUNXYTgghN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B427

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B428

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"TXYTggTggYThhTggXYTghTggYTUXhYTgghTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B429

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYThhThhYThhThhXYThgTggYThhThhTXYTggTffYTggTggXYTggTfgYThhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B430

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B431

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[4],[4, 0, 0],"XYThhTggYTXUYUUUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B431
