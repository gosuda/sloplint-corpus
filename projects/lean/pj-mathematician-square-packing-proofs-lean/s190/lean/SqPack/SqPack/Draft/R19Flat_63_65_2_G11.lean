import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G11

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B264

noncomputable def box : Box := ⟨33439744,33456128,34078720,34111488,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B265

noncomputable def box : Box := ⟨33423360,33456128,34111488,34144256,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"XYTUUThhYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B266

noncomputable def box : Box := ⟨33423360,33439744,34111488,34144256,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0],"YTXhYTgghUThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B267

noncomputable def box : Box := ⟨33439744,33456128,34111488,34144256,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYThgTggXYTggTggYTggTggTXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B268

noncomputable def box : Box := ⟨33456128,33488896,34078720,34144256,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B269

noncomputable def box : Box := ⟨33423360,33488896,34144256,34209792,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"XYTXYTNXhNTNXhNNXYTXhNUTUhNTXYTNUTNUNXYThhThhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B270

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"XYThhThhYTXYTNgUNXUNTXUNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B271

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"XYThhThgYTXhYTggUUTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B272

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYThhThhYTXhNUTXhNUXYTggTggYTUhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B273

noncomputable def box : Box := ⟨33456128,33488896,34144256,34209792,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B274

noncomputable def box : Box := ⟨33488896,33554432,34078720,34209792,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B275

noncomputable def box : Box := ⟨33423360,33554432,34209792,34340864,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B276

noncomputable def box : Box := ⟨33423360,33488896,34209792,34275328,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTXYTNUTNUNXYThhThgNTXYTNUTNUNXYTggThgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B277

noncomputable def box : Box := ⟨33423360,33456128,34209792,34242560,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYThgTgfYTUhTUhXYTggTfgYThgThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B278

noncomputable def box : Box := ⟨33423360,33456128,34242560,34275328,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTggTggYTUhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B279

noncomputable def box : Box := ⟨33456128,33488896,34209792,34275328,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTNXYTNXhNTNUNTNXYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B280

noncomputable def box : Box := ⟨33423360,33488896,34275328,34340864,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTXYTNUTNUNXYThgThgNTXYTNUTNUNXYThgTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B281

noncomputable def box : Box := ⟨33423360,33456128,34275328,34308096,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B282

noncomputable def box : Box := ⟨33423360,33456128,34308096,34340864,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYThhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B283

noncomputable def box : Box := ⟨33456128,33488896,34275328,34340864,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B284

noncomputable def box : Box := ⟨33488896,33554432,34209792,34340864,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B285

noncomputable def box : Box := ⟨33292288,33357824,34078720,34209792,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTUhXYTggTgfYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B286

noncomputable def box : Box := ⟨33357824,33390592,34078720,34144256,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B287

noncomputable def box : Box := ⟨33390592,33423360,34078720,34144256,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYThhTghYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B287
