import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G16

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G16

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B384

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B384

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B385

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYTUUTUUXYTggThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B385

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B386

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B386

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B387

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B387

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B388

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B388

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B389

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B389

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B390

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYThgTggYThhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B390

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B391

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYThhTggYTXUYTggTffXUYTggTffThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B391

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B392

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTXUYUgXYTgggYTgghTggYTXYTgggYTggTfgXYTggTfgYTggTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B392

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B393

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B393

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B394

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTghTggYThhThhXYThhTghYTUhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B394

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B395

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B395

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B396

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B396

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B397

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYTXUNXYUhNThhNXYTXhNUTUXhYTghhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B397

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B398

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B398

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B399

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B399

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B400

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B400

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B401

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B401

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B402

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTXUYUUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B402

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B403

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B403

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B404

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B404

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B405

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B405

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B406

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B406

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B407

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYThhTggNXYTUXhYhhTggYTXYUUNXUNTUXhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B407
