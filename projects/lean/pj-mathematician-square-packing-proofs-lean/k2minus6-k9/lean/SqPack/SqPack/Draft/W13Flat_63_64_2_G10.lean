import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G10

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14438, 35, 7, 35, 7, 15, 51, 11, 31, 11, 19, 55, 107]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 53, 6, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G10

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B240

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTXfYgggYTXYTgfTffYTggTggXYghYTffTffTXYTffTffYThgTXfNgXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B240

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B241

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTffTffYTXgYTffTffgTXgYTffTffg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B241

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B242

noncomputable def box : Box := ⟨33292288,33357824,33685504,33751040,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTgfTgfYTXYTffTffYTggTgfXgYTffTffTXYTffTffYTffTgfXgYTffTffXYTffTffYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B242

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B243

noncomputable def box : Box := ⟨33292288,33357824,33751040,33816576,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTggTggYTXYTffTgfYTggTggXgYTgfTgfTXYTgfTgfYTggTggXYhTffYTgfTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B243

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B244

noncomputable def box : Box := ⟨33292288,33357824,33751040,33816576,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTffYTXgYhTffgTXgYTffTffg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B244

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B245

noncomputable def box : Box := ⟨33357824,33390592,33685504,33718272,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTXgNgTXgNhNXYTgfTggYTXhNXgYTNfTNfTXYTgfTffNXgYTNfTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B245

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B246

noncomputable def box : Box := ⟨33357824,33390592,33718272,33751040,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTXgNXfYTffTffTXYhgNXghNXYTggTggYTXYTffTffNXgYTNgTNgTXYTffTffNXgYTNgTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B246

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B247

noncomputable def box : Box := ⟨33390592,33423360,33685504,33751040,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B247

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B248

noncomputable def box : Box := ⟨33357824,33390592,33685504,33751040,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTggTggXhYTffTgfTXYTgfTgfYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B248

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B249

noncomputable def box : Box := ⟨33390592,33423360,33685504,33751040,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTNXgNTNXgNNXYTggTXgYgTNggNTXYTNXYhTggNTNXYTggTggNNXYTXgYTNgTNggTXgYTNgTNggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B249

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B250

noncomputable def box : Box := ⟨33357824,33390592,33751040,33783808,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXgNXghTXgNhNXYTggTggYTXYTgfTggNXhYTNgTNfTXYTggTggNXgYTNfTNf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B250

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B251

noncomputable def box : Box := ⟨33357824,33390592,33783808,33816576,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXgNhTXgNhNXYTXgggTggYTXYTggTggNXgYTNfTNfTXYTgfTgfNXgYTNfTNf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B251

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B252

noncomputable def box : Box := ⟨33390592,33423360,33751040,33816576,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B252

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B253

noncomputable def box : Box := ⟨33357824,33390592,33751040,33783808,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"TXYTgfTffYTXgYTggTffgTXghgXYTffTffYTggTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B253

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B254

noncomputable def box : Box := ⟨33357824,33390592,33783808,33816576,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTffTgfYThgThhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B254

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B255

noncomputable def box : Box := ⟨33390592,33423360,33751040,33783808,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggTffNTNXYTffTffNNXYTXgYTNgTNghTXgYTNfTNfXgYhTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B255

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B256

noncomputable def box : Box := ⟨33390592,33423360,33783808,33816576,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"TXYTNXYTffTffNTNXYTffTffNNXYTXYhhYTNfTNfXfhTXgYTNfTNfXghN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B256

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B257

noncomputable def box : Box := ⟨33292288,33357824,33685504,33816576,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTfeTffYTffTgfXgYTffTffTXYTffTffYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B257

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B258

noncomputable def box : Box := ⟨33357824,33390592,33685504,33751040,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXgYTffTffgTXgYTgfTgfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B258

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B259

noncomputable def box : Box := ⟨33390592,33423360,33685504,33718272,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTffTggYTXgNgTXgNgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B259

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B260

noncomputable def box : Box := ⟨33390592,33423360,33718272,33751040,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTXgNhTXgNXgYhTNgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B260

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B261

noncomputable def box : Box := ⟨33357824,33423360,33685504,33751040,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTffYTXgYTffTffXgYggTXYghYTffTffXgYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B261

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B262

noncomputable def box : Box := ⟨33357824,33390592,33751040,33816576,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXgYTffTffXfYghTXhYTffTffXfYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B262

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B263

noncomputable def box : Box := ⟨33390592,33423360,33751040,33783808,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTgfYTXYhTffNXgYTNfTNfTXYTffTffNXgYTNfTNfXYTffTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B263
