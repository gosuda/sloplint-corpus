import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G13

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G13

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B312

noncomputable def box : Box := ⟨33423360,33456128,34078720,34111488,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B312

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B313

noncomputable def box : Box := ⟨33423360,33439744,34111488,34144256,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhThU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B313

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B314

noncomputable def box : Box := ⟨33439744,33456128,34111488,34144256,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5, 0],"YTXUYTggTggXUYTggTggTXYTgghYTggTggXhYTggTgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B314

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B315

noncomputable def box : Box := ⟨33423360,33456128,34111488,34144256,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B315

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B316

noncomputable def box : Box := ⟨33456128,33488896,34078720,34111488,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[6],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B316

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B317

noncomputable def box : Box := ⟨33456128,33472512,34078720,34111488,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B317

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B318

noncomputable def box : Box := ⟨33472512,33488896,34078720,34111488,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTNgTNgNXYTggTggYTNNTNNTXYTNgTNgNXYTggTggYTNNTNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B318

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B319

noncomputable def box : Box := ⟨33456128,33488896,34111488,34144256,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTggTggNXYTggTggYTggThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B319

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B320

noncomputable def box : Box := ⟨33456128,33472512,34111488,34144256,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggThhXUYTggTggTXYThgThgYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B320

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B321

noncomputable def box : Box := ⟨33472512,33488896,34111488,34144256,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTNhTNhNXYTggThhYTNNTNNTXYTNhTNhNXYThhThhYTNNTNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B321

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B322

noncomputable def box : Box := ⟨33423360,33456128,34078720,34111488,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYTghThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B322

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B323

noncomputable def box : Box := ⟨33423360,33456128,34111488,34144256,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThgThgYThhThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B323

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B324

noncomputable def box : Box := ⟨33456128,33472512,34078720,34111488,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B324

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B325

noncomputable def box : Box := ⟨33472512,33488896,34078720,34111488,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B325

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B326

noncomputable def box : Box := ⟨33456128,33472512,34078720,34111488,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B326

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B327

noncomputable def box : Box := ⟨33472512,33488896,34078720,34111488,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B327

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B328

noncomputable def box : Box := ⟨33456128,33472512,34111488,34144256,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B328

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B329

noncomputable def box : Box := ⟨33472512,33488896,34111488,34144256,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B329

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B330

noncomputable def box : Box := ⟨33456128,33488896,34111488,34144256,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhTUhYTXYTggTgfYTggTggXUYTggTffTXYTgfTgfYTgfTgfXUYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B330

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B331

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 1],"TXYThhTggYThhThhXYThhTggYTXhYTgghUThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B331

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B332

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6, 1],"TXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B332

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B333

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 1],"XYTXYThhTggNXYThhhYThhThgTXUNXUYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B333

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B334

noncomputable def box : Box := ⟨33456128,33472512,34144256,34177024,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 1],"YTXYThgUYThhThhXUYTggThgTUXUYTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B334

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B335

noncomputable def box : Box := ⟨33472512,33488896,34144256,34177024,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0, 1],"YTXYTNhTNhNXYThhThhYTNNTNNTXYTNgTNgNXYTghTggYTNNTNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B335
