import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G9

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B216

noncomputable def box : Box := ⟨33685504,33718272,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B217

noncomputable def box : Box := ⟨33718272,33751040,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B218

noncomputable def box : Box := ⟨33685504,33718272,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTggYgTgggTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B219

noncomputable def box : Box := ⟨33718272,33751040,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTggYgTgghTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B220

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYTgfThgYTggThgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B221

noncomputable def box : Box := ⟨33751040,33783808,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B222

noncomputable def box : Box := ⟨33783808,33816576,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B223

noncomputable def box : Box := ⟨33751040,33783808,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTggYgTgghTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B224

noncomputable def box : Box := ⟨33783808,33816576,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTggYgTgghTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B225

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B226

noncomputable def box : Box := ⟨33685504,33718272,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTggTXYUTggYUTggXYhTffYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B227

noncomputable def box : Box := ⟨33718272,33751040,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTggTXYUTggYUTggXYhTffYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B228

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B229

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[2],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B230

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTXYUTggYUTggXYhTffYhTffYTggTXYTffTggYUTggXYhTffYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B231

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYTggTUhYThhTXUYhUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B232

noncomputable def box : Box := ⟨33685504,33816576,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B233

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B234

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffTNXYTNhNYTNhNYTXYTffTgfYTffTgfXYTffTffYTffTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B235

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B236

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B237

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffTNXYTNhNYTNhNYTXYTffTgfYTffTgfXYTffTffYTffTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B238

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B239

noncomputable def box : Box := ⟨33554432,33619968,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B239
