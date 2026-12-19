import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G10

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 685, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B240

noncomputable def box : Box := ⟨33619968,33685504,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTgfYTgfTggXYTffTffYTffTffTXYTgfTfgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B241

noncomputable def box : Box := ⟨33554432,33619968,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTffTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B242

noncomputable def box : Box := ⟨33619968,33685504,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B243

noncomputable def box : Box := ⟨33554432,33587200,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYhTffhTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B244

noncomputable def box : Box := ⟨33587200,33619968,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYhTffhTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B245

noncomputable def box : Box := ⟨33554432,33619968,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYTggTggYTggTggXYgTggYgTggYTggTXYTggTggYTggTggXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B246

noncomputable def box : Box := ⟨33554432,33619968,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B247

noncomputable def box : Box := ⟨33619968,33652736,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYhTffhTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B248

noncomputable def box : Box := ⟨33652736,33685504,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYhTffhTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B249

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5],"XYTggTXYTggTggYTggTggXYgTggYgTggYTggTXYTggTggYTggTggXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B250

noncomputable def box : Box := ⟨33619968,33685504,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B251

noncomputable def box : Box := ⟨33554432,33619968,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5],"TXYTggTUgYTggTUgXYTggTghYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B252

noncomputable def box : Box := ⟨33554432,33619968,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggThhYTggThhXYTffTggYTffTgfTNXYTNXhhNYTNhNYTXYTggThhYTggThhXYTffTgfYTffTgfTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B253

noncomputable def box : Box := ⟨33554432,33587200,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0],"YTXYhTffYgTffXgYhTffTXYTggTNhYTggNXYTgfTggYTggTXhhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B254

noncomputable def box : Box := ⟨33587200,33619968,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0],"YTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B255

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgUYgUhYTggTXYgTggUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B256

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B257

noncomputable def box : Box := ⟨33619968,33685504,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"XYTXYTggThhYTggThhXYTffTgfYTffTgfTNXYTNhNYTNhNYTXYTggThhYTggThhXYTgfTgfYTffTgfTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B258

noncomputable def box : Box := ⟨33619968,33652736,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYUTffTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B259

noncomputable def box : Box := ⟨33652736,33685504,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5],"YTXYTffTffYTffTffXYUTffYTffTffTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B260

noncomputable def box : Box := ⟨33685504,33751040,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 2, 1, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B261

noncomputable def box : Box := ⟨33751040,33816576,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 2, 1, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B262

noncomputable def box : Box := ⟨33685504,33751040,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B263

noncomputable def box : Box := ⟨33751040,33816576,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTUgYTggTUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B263
