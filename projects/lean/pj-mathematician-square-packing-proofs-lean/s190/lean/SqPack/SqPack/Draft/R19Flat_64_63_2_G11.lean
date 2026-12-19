import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G11

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B264

noncomputable def box : Box := ⟨33685504,33718272,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYhTffhTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B265

noncomputable def box : Box := ⟨33718272,33751040,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YTXYhTffYhTffXhYhUTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B266

noncomputable def box : Box := ⟨33685504,33718272,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YThgTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B267

noncomputable def box : Box := ⟨33718272,33751040,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B268

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B269

noncomputable def box : Box := ⟨33751040,33783808,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYhTffYUTfgXYhTggYhTggTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B270

noncomputable def box : Box := ⟨33783808,33816576,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTffTfgYTffTggXYhTggYUTggTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B271

noncomputable def box : Box := ⟨33751040,33783808,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXUYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B272

noncomputable def box : Box := ⟨33783808,33816576,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B273

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B274

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTXYgTggYhTggXUYhTggYTghTXYhTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B275

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTggTUhYThhTXYhTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B276

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYTXYTggThhYTggThhXYTgfTgfYTgfTgfTNXYTNhNYTNhNYTXYTggThhYTggThhXYTggTgfYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B277

noncomputable def box : Box := ⟨33685504,33718272,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B278

noncomputable def box : Box := ⟨33718272,33751040,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYTffTfgYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B279

noncomputable def box : Box := ⟨33751040,33783808,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B280

noncomputable def box : Box := ⟨33783808,33816576,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXUYhTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B281

noncomputable def box : Box := ⟨33751040,33783808,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YThUTXYTgfTgfYTgfTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B282

noncomputable def box : Box := ⟨33783808,33816576,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXhYhTggXUYTgfTffTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B283

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B284

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YTXYTggThhYTggThhXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B285

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B286

noncomputable def box : Box := ⟨33783808,33816576,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTgfTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B287

noncomputable def box : Box := ⟨33783808,33816576,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYThhNYThhNXYTggTUUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B287
