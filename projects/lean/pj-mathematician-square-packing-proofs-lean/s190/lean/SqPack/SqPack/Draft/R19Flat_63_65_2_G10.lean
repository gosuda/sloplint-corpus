import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G10

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B240

noncomputable def box : Box := ⟨33357824,33390592,34209792,34275328,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXYTggTggYTggTggXYUUYTggTggTXYUhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B241

noncomputable def box : Box := ⟨33390592,33423360,34209792,34242560,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B242

noncomputable def box : Box := ⟨33390592,33423360,34242560,34275328,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B243

noncomputable def box : Box := ⟨33357824,33390592,34275328,34308096,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTggTggYTNhTNhXYUUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B244

noncomputable def box : Box := ⟨33357824,33390592,34308096,34340864,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTggTggYTNUTNhXYTggUYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B245

noncomputable def box : Box := ⟨33390592,33423360,34275328,34340864,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B246

noncomputable def box : Box := ⟨33357824,33390592,34275328,34340864,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXUYTggTggXhYTgfUTXhYTggTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B247

noncomputable def box : Box := ⟨33390592,33423360,34275328,34308096,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B248

noncomputable def box : Box := ⟨33390592,33423360,34308096,34340864,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B249

noncomputable def box : Box := ⟨33292288,33357824,34209792,34340864,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTgfTggYThUTggXYTffTggYThhThhTXYTggTggYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B250

noncomputable def box : Box := ⟨33357824,33390592,34209792,34275328,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXUYTgfTgfXhYTffTffTXhYTffUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B251

noncomputable def box : Box := ⟨33390592,33423360,34209792,34275328,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTffTffYTggTgfTXYTggTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B252

noncomputable def box : Box := ⟨33357824,33390592,34209792,34275328,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 1],"YTXhYTffUXhYUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B253

noncomputable def box : Box := ⟨33390592,33423360,34209792,34275328,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B254

noncomputable def box : Box := ⟨33357824,33423360,34275328,34340864,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B255

noncomputable def box : Box := ⟨33357824,33390592,34275328,34340864,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B256

noncomputable def box : Box := ⟨33390592,33423360,34275328,34340864,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXYUUYTggTggXUYTggTggTXhYTggTggXhYTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B257

noncomputable def box : Box := ⟨33423360,33554432,34078720,34209792,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B258

noncomputable def box : Box := ⟨33423360,33456128,34078720,34111488,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTghTggNXYTggTggYThhThhTXYTggUNXYUUYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B259

noncomputable def box : Box := ⟨33423360,33456128,34111488,34144256,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"TXYTNXYTNgTNgNTNXUNNXYTXUNXhYTggTggTXUNXhYUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B260

noncomputable def box : Box := ⟨33456128,33488896,34078720,34144256,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B261

noncomputable def box : Box := ⟨33423360,33439744,34078720,34111488,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 1],"YTXYTggTggYThgThgXUYTggTggTXYTgghYThhTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B262

noncomputable def box : Box := ⟨33439744,33456128,34078720,34111488,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B263

noncomputable def box : Box := ⟨33423360,33439744,34078720,34111488,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B263
