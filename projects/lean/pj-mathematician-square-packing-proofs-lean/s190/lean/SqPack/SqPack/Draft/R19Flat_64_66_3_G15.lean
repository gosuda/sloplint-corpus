import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G15

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B360

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B361

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B362

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYhTffYTggTggTXYTggTggYTggThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B363

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B364

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTffTffXgYhTffTXYTffTffYTgfTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B365

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B366

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTghTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B367

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B368

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B369

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B370

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhTghXYTghTggYThhThhTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B371

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B372

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B373

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B374

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B375

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B376

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B377

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B378

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B379

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B380

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B381

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B382

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B383

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B383
