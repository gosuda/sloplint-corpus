import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G13

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14474, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G13

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B312

noncomputable def box : Box := ⟨33456128,33488896,33751040,33816576,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTgfYTXgNgTXgNgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B312

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B313

noncomputable def box : Box := ⟨33488896,33554432,33685504,33816576,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTNXYTNXYTgfTggNTNXYTggThgNNTNXYTNXYTXgNgTXgNgNTNXYTXgNgTXhNXgNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B313

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B314

noncomputable def box : Box := ⟨33423360,33488896,33685504,33751040,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTfgTffYTXgYTffTeeXYTffgYTffTefTXgYTeeTeegXYTgfTfgYTXgYTffTffgTgXgYgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B314

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B315

noncomputable def box : Box := ⟨33423360,33488896,33751040,33816576,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTXgYTffTffXfYggTXYhTffYTffTffXgYTffTffXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B315

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B316

noncomputable def box : Box := ⟨33488896,33554432,33685504,33751040,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTXYTffTffYTNXgNTNgXYTgfTffYTggTggTXYTfeTgfYTNgTNgXYTeeTffYTgfTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B316

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B317

noncomputable def box : Box := ⟨33488896,33521664,33685504,33751040,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTefgYTfgTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B317

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B318

noncomputable def box : Box := ⟨33521664,33554432,33685504,33751040,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0, 0],"YTXYTggTggNXYTgfTggNTXYTgXgNTggNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B318

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B319

noncomputable def box : Box := ⟨33488896,33554432,33751040,33816576,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTgfTgfYTNgTNXgNXYTffTffYTgfTgfTXYTgfTgfYTNXgNTNXgNXYTffTffYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B319

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B320

noncomputable def box : Box := ⟨33488896,33521664,33751040,33816576,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXgYTffTffTXYTffTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B320

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B321

noncomputable def box : Box := ⟨33521664,33554432,33751040,33816576,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggNXYTffTffNTXYTggTXgNgNXYTffTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B321

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B322

noncomputable def box : Box := ⟨33292288,33357824,33816576,33882112,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXgYTffTffgYTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B322

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B323

noncomputable def box : Box := ⟨33292288,33357824,33816576,33882112,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTfgTggYTXgYTffTffgTXgYTffTffXgYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B323

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B324

noncomputable def box : Box := ⟨33292288,33325056,33882112,33947648,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXgYTgfTffgTXgYTgfTffXgYgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B324

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B325

noncomputable def box : Box := ⟨33325056,33357824,33882112,33947648,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B325

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B326

noncomputable def box : Box := ⟨33292288,33357824,33882112,33947648,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTffTggYTXYhTffYTffTffXfYTffTffTXYTffTffYTffTggXgYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B326

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B327

noncomputable def box : Box := ⟨33357824,33390592,33816576,33849344,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXgNhTXgNhNXYTggTggYTXYTgfTffNXgYTNgTNgTXYTffTffNXgYTNgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B327

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B328

noncomputable def box : Box := ⟨33357824,33390592,33849344,33882112,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXgNhTXgNhNXYTggTggYTXYTffTffNXgYTNgTNgTXYTgfTggNXgYTNgTNf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B328

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B329

noncomputable def box : Box := ⟨33390592,33423360,33816576,33882112,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B329

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B330

noncomputable def box : Box := ⟨33357824,33390592,33816576,33849344,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYTggTggYThXggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B330

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B331

noncomputable def box : Box := ⟨33357824,33390592,33849344,33882112,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYTggTggYThgThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B331

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B332

noncomputable def box : Box := ⟨33390592,33423360,33816576,33849344,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXgYTNgTNghTXgYTNgTNghN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B332

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B333

noncomputable def box : Box := ⟨33390592,33423360,33849344,33882112,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTffNNXYTXgYTNgTNghTXgYTNgTNfhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B333

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B334

noncomputable def box : Box := ⟨33357824,33390592,33882112,33914880,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXgNhTXgNhNXYTggTggYTXYTggTggNXgYTNfTNfTXYTggTggNXgYTNfTNf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B334

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B335

noncomputable def box : Box := ⟨33357824,33390592,33914880,33947648,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXgNhTXgNhNXYTggTggYTXYTgfTgfNXgYTNfTNfTXYTgfTffNXgYTNgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B335
