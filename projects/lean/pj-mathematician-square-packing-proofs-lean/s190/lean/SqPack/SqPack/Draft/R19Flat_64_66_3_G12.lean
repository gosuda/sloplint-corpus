import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G12

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B288

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTfgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B289

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTfgUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B290

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"XYThhTggYTXhYTffTffXhYTffTffTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B291

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"XYThhTggYTXhYTffTffXhYTfgTffTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B292

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"XYTXYTggTggYTNUTNhXYThhTggYTXhNXUNThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B293

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"XYThhTggYTXYhhYUTNgUThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B294

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThgTggYTUhTUXhYhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B295

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 1],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B296

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 1],"YTNXYTNXUNTNXUNNTNXYTNXUNTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B297

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"XYTXYTffTffYTNgTNgXYTggTffYTggTggTXYTffTffYTNgTNgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B298

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTfgTffYTggTggYTNXYTNhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B299

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfThgYTggTUhXYTffTggYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B300

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhTghYTXYhTggYTggTggXUYhTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B301

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3],[1, 0, 0, 0, 0],"XYThgThhYTUhTXYUhYTggTggXYhhYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B302

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXgYUTffhTXYUTgfYTffTggXYgUYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B303

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B304

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXhYhTffUYTXYhTffYTggTggXhYUTffTXYTffTffYTggTggXYUTffYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B305

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B306

noncomputable def box : Box := ⟨33652736,33685504,34668544,34701312,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B307

noncomputable def box : Box := ⟨33652736,33685504,34701312,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTggYTggTggXYThgTghYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B308

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTgfYTffTggXYhTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B309

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYThgThgXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B310

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTggThgYThgTXUYhTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B311

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYTUhTXYhUYTffTffXhYhTffXYTgfTggYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B311
