import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G13

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G13

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B312

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10],"TXYTffThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B312

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B313

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B313

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B314

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYTffTffXYhTffYhTfgTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B314

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B315

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThXYghYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B315

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B316

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYghYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B316

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B317

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffTggYTffTggXYTffTgfYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B317

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B318

noncomputable def box : Box := ⟨34144256,34177024,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B318

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B319

noncomputable def box : Box := ⟨34177024,34209792,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffhTXYTffTggYTffTggXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B319

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B320

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 2, 2, 1],"XYThhTXYTfgTffYTffTffXYTffTffYTffTfgYTggTXYTffTfgYTffTgfXYUTgfYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B320

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B321

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 2, 1],"TXYTffThgYTffTgfXYTffTffYTfeTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B321

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B322

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffTggYTeeTgfXYTeeTggYTeeTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B322

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B323

noncomputable def box : Box := ⟨34209792,34242560,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYUTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B323

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B324

noncomputable def box : Box := ⟨34242560,34275328,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTggYhTggXYgTggYgTgfTXYThgNYThgNXYTggNYTghN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B324

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B325

noncomputable def box : Box := ⟨34209792,34242560,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTgfYgTffXYgTffYgUTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B325

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B326

noncomputable def box : Box := ⟨34242560,34275328,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYgUhTXYThgNYTggNXYTgfTggYTgfThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B326

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B327

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTeeTeeYUTeeXYhTffYgTef"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B327

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B328

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"XYTXYgTggYgTgfXYgTffYgTffTXYThgNYThhNXYThgNYTggNYTXYgTffYgTffhTXYThgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B328

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B329

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTggNYTgfNXYTffTggYTffTggYTgfTXYTffNYTffNXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B329

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B330

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYhTgfYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B330

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B331

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"XYThgTXYTgfTggYTffTggXYTffTggYTffTgfYTggTXYTffTggYTffTggXYhTgfYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B331

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B332

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTffYgTffXYgTffYgTffYTgfTXYgTffYgTffh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B332

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B333

noncomputable def box : Box := ⟨34275328,34340864,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYgTffhTXYTgfTXYhTggYgTgfXYgTffYgTffYTffTXYgTffYgTffUXYTffTUgYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B333

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B334

noncomputable def box : Box := ⟨34078720,34340864,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B334

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B335

noncomputable def box : Box := ⟨34078720,34209792,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNNYTNXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTfgNNNA"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B335
