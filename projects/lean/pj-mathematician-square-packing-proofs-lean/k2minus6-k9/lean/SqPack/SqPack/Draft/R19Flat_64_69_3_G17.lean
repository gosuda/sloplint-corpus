import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G17

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B408

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B409

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B410

noncomputable def box : Box := ⟨33751040,33783808,36241408,36274176,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B411

noncomputable def box : Box := ⟨33751040,33783808,36274176,36306944,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B412

noncomputable def box : Box := ⟨33783808,33816576,36241408,36274176,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B413

noncomputable def box : Box := ⟨33783808,33816576,36274176,36306944,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B414

noncomputable def box : Box := ⟨33751040,33783808,36241408,36274176,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B415

noncomputable def box : Box := ⟨33751040,33783808,36274176,36306944,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B416

noncomputable def box : Box := ⟨33783808,33816576,36241408,36274176,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B417

noncomputable def box : Box := ⟨33783808,33816576,36241408,36274176,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B418

noncomputable def box : Box := ⟨33783808,33816576,36274176,36306944,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B419

noncomputable def box : Box := ⟨33783808,33816576,36274176,36306944,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B420

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTffYTggTggTXYTggTggYTggThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B421

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B422

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTXUYTgfTgfXgYhTffTXYTffTffYTgfTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B423

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B424

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTghTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B425

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B426

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B427

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTghTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B428

noncomputable def box : Box := ⟨33751040,33783808,36175872,36241408,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTghXYTghTggYThhThhTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B429

noncomputable def box : Box := ⟨33783808,33816576,36175872,36208640,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B430

noncomputable def box : Box := ⟨33783808,33816576,36175872,36208640,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B431

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B431
