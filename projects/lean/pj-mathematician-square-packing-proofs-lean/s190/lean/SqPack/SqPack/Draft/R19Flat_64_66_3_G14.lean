import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G14

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B336

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B337

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhYThgThgXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B338

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThgYThhThhXYTghTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B339

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThgYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B340

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B341

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B342

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B343

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B344

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B345

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B346

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B347

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B348

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B349

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B350

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B351

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B352

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B353

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B354

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B355

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B356

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B357

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B358

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B359

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B359
