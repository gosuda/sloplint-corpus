import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G11

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14438, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G11

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B264

noncomputable def box : Box := ⟨33390592,33423360,33783808,33816576,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTgfTggYTXYhhNXgYTNfTNfTXYhhNXgYTNfTNfXYTffTffYThgTXgYTffTffg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B264

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B265

noncomputable def box : Box := ⟨33357824,33423360,33751040,33816576,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXYTffTffYTgfTgfXgYTffTffTXYTffTffYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B265

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B266

noncomputable def box : Box := ⟨33423360,33554432,33554432,33685504,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B266

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B267

noncomputable def box : Box := ⟨33423360,33488896,33554432,33619968,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTNXYTXgNgTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B267

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B268

noncomputable def box : Box := ⟨33423360,33488896,33554432,33619968,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTXYTggTggYTNgTNgXYTgfTgfYTggTggTXYTffTffYTNgTNgXYTffTffYTggTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B268

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B269

noncomputable def box : Box := ⟨33423360,33488896,33619968,33685504,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTNXYTggTXgNgNTNXYTXgNgTXgNgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B269

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B270

noncomputable def box : Box := ⟨33423360,33488896,33619968,33685504,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYTffTgfYTNgTNgXYTffTffYTffTgfTXYTggTggYTNhTNXgNXYTgfTffYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B270

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B271

noncomputable def box : Box := ⟨33488896,33554432,33554432,33685504,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B271

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B272

noncomputable def box : Box := ⟨33423360,33554432,33685504,33816576,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B272

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B273

noncomputable def box : Box := ⟨33423360,33488896,33685504,33751040,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTNXYTXgNgTXhNXgNNTNXYTXYhTNfNXgNTXYTNfTNfNXgNNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B273

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B274

noncomputable def box : Box := ⟨33423360,33488896,33685504,33751040,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTNXgNTNXgNXYTgfTffYTggTggTXYTgfTggYTNXgNTNXgNXYTffTffYThgTXgNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B274

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B275

noncomputable def box : Box := ⟨33423360,33488896,33751040,33816576,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTNXYTXYTNfTNfNXgNTXYTNfTNfNXhNNTNXYTXYTNgTNfNXYTffTffNTXYTNfTNfNXYTgfTffNNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B275

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B276

noncomputable def box : Box := ⟨33423360,33456128,33751040,33783808,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgTXgYTgfTgggYTNXYTNfTNfNTNXYTNgTNgNXYTgfTggYTXgNgTXgNg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B276

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B277

noncomputable def box : Box := ⟨33423360,33456128,33783808,33816576,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYTggTgggTXgYTggTgggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B277

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B278

noncomputable def box : Box := ⟨33423360,33456128,33783808,33816576,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTggTggYTXhNXgYhTggTXYhTgfNXgYTggTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B278

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B279

noncomputable def box : Box := ⟨33456128,33488896,33751040,33816576,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B279

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B280

noncomputable def box : Box := ⟨33488896,33554432,33685504,33816576,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B280

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B281

noncomputable def box : Box := ⟨33292288,33357824,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 2, 2, 1],[2, 0, 0, 0],"YTXfYTeeTefgTXfYggXfYTfff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B281

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B282

noncomputable def box : Box := ⟨33357824,33423360,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTgXfgXYTffTffYTgfTgfTXYTffTffYTfgTgfXYTffTefYTXfgfTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B282

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B283

noncomputable def box : Box := ⟨33292288,33423360,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTgfTffYTXYgTfeYTffTffXgYTfeTfeTXYTfeTfeYTffTgfXhYTfeTfe"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B283

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B284

noncomputable def box : Box := ⟨33292288,33357824,33685504,33816576,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXfYgTeefTXgYTeeTffXfYgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B284

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B285

noncomputable def box : Box := ⟨33357824,33423360,33685504,33816576,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTgfXYTeeTeeYTffTfeTXYTffTffYTggTXgYgTffgXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B285

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B286

noncomputable def box : Box := ⟨33292288,33423360,33685504,33816576,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 1],[2, 0, 0, 0],"XYTffTffYTXYTeegYTffTeeXYTeegYTfeTeeTXYTeeTfeYTffTffXfYTfeTfe"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B286

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B287

noncomputable def box : Box := ⟨33423360,33456128,33554432,33619968,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTgfXYhhYTffTffTXYTffTffYTffTffXYhhYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B287
