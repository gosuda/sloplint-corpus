import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G13

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B312

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXhYhTffUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B313

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B314

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YThgTXUYhTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B315

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYhTffYTffTggXhYUTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B316

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYTXgYUhXhYTgghThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B317

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[4, 0, 0, 0],"TXYTffTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B318

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYUhYTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B319

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B320

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B321

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[11],[3, 0, 0, 1],"YTXYTghTggYTggTggXYThhTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B322

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggTggXYThXhUTggYThXUYUgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B323

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"XYTggTggYTXhYTggUXUYTggTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B324

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"XYThhTggYTXUYhTggXhYhUTUXhYUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B325

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[4, 0, 0, 0],"TXYTggTffYTghTggXYTggTffYThhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B326

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B327

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[4, 0, 0, 0],"YTXYTggThhYThhThhXYTggTggYThgThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B328

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B329

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTghXYTggTggYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B330

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXhYTgghXhYTggTffTgUYTXYTgghYTggUXYTggTfgYTggTfgTgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B331

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXhYTggTffXYTffhYTggTffTXgYTffhXhYTffh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B332

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTffgXYTffhYTffh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B333

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B334

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B335

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B335
