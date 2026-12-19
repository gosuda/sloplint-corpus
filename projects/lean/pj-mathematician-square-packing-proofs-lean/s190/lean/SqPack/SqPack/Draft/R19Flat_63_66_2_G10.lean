import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G10

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B240

noncomputable def box : Box := ⟨33390592,33423360,34734080,34766848,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B241

noncomputable def box : Box := ⟨33390592,33423360,34766848,34799616,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B242

noncomputable def box : Box := ⟨33357824,33390592,34799616,34832384,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTNUTNhXYTggTggYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B243

noncomputable def box : Box := ⟨33357824,33390592,34832384,34865152,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTNhTNUXYTggUYThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B244

noncomputable def box : Box := ⟨33390592,33423360,34799616,34865152,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B245

noncomputable def box : Box := ⟨33357824,33390592,34799616,34865152,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0],"YTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B246

noncomputable def box : Box := ⟨33390592,33423360,34799616,34832384,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B247

noncomputable def box : Box := ⟨33390592,33423360,34832384,34865152,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B248

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YThgTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B249

noncomputable def box : Box := ⟨33357824,33423360,34734080,34799616,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0],"TXYTggTgfYTXgYTggTggUTXhYThgThgXgYUTgfXYhUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B250

noncomputable def box : Box := ⟨33357824,33423360,34799616,34865152,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0],"TXYTffTffYTXUYThgTggXfYTffTffTXYUTffYTggTggXgYTffTgfXYTffTffYTgfThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B251

noncomputable def box : Box := ⟨33423360,33554432,34603008,34734080,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B252

noncomputable def box : Box := ⟨33423360,33488896,34603008,34668544,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0],"XYTXYTNhTNgNXYTXhNgTffNTXYTNhTNhNXYTffTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B253

noncomputable def box : Box := ⟨33423360,33488896,34603008,34668544,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYTggTgfYThhTXYgfNgXYTffTffYTggTffTXUYTgfThgXYTffgYTXgYffgTgfYTNXYTNhTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B254

noncomputable def box : Box := ⟨33423360,33488896,34668544,34734080,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0],"XYTXYTNhTNhNXYTggTggNTXYTNUTNXgNNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B255

noncomputable def box : Box := ⟨33423360,33488896,34668544,34734080,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXUYThgThgXgYTggTggTXYUTggYThgThgXgYTggTggYTNXYTNgTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B256

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B257

noncomputable def box : Box := ⟨33423360,33554432,34734080,34865152,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B258

noncomputable def box : Box := ⟨33423360,33488896,34734080,34799616,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0],"XYTXYTNXgNTNXgNNXYTggThgNTXYTNUTNUNXYThgThgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B259

noncomputable def box : Box := ⟨33423360,33456128,34734080,34799616,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[1, 0, 0],"YTXYTggTggYThgTUhXhYTggTggTXYTggTggYTXgNhTUhXgYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B260

noncomputable def box : Box := ⟨33456128,33488896,34734080,34799616,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNhTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B261

noncomputable def box : Box := ⟨33423360,33488896,34799616,34865152,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYThgTggNTXYTNUTNUNXYTggThgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B262

noncomputable def box : Box := ⟨33423360,33456128,34799616,34865152,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[1, 0, 0],"YTXYTgfTffYThhTUhXhYTggTffTXYTffTggYTUhThhXhYTgfThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B263

noncomputable def box : Box := ⟨33456128,33488896,34799616,34865152,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXgNTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B263
