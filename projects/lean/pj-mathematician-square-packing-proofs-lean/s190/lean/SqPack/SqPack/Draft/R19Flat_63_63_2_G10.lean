import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2161, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B240

noncomputable def box : Box := ⟨33292288,33325056,33488896,33521664,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B241

noncomputable def box : Box := ⟨33292288,33325056,33488896,33521664,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"XYThhThhYTXUNXhYTNhTNhTXYTNhTNhNXhYTNhTNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B242

noncomputable def box : Box := ⟨33292288,33325056,33521664,33554432,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[2, 0, 0],"XYTXUNXhYUThgTXUNXhYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B243

noncomputable def box : Box := ⟨33292288,33325056,33521664,33554432,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXYTNhTNgNXhYTNhTNgTXYTNgTNgNXhYTNgTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B244

noncomputable def box : Box := ⟨33325056,33357824,33488896,33554432,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B245

noncomputable def box : Box := ⟨33357824,33423360,33423360,33554432,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B246

noncomputable def box : Box := ⟨33292288,33325056,33423360,33488896,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"YTXUYThgTggXUYTggTggTXYUTggYTggThgXgYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B247

noncomputable def box : Box := ⟨33325056,33357824,33423360,33488896,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"YTXYTNXhNTNXgNNXYThhThgYTNXUNTNXhNTXYTNXhNTNXhNNXYThgThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B248

noncomputable def box : Box := ⟨33292288,33325056,33423360,33488896,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0],"YTXhYUTggUThXgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B249

noncomputable def box : Box := ⟨33325056,33357824,33423360,33456128,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B250

noncomputable def box : Box := ⟨33325056,33357824,33456128,33488896,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTUhXYTgghYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B251

noncomputable def box : Box := ⟨33292288,33325056,33488896,33554432,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B252

noncomputable def box : Box := ⟨33325056,33357824,33488896,33521664,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"TXYTNXhNTNXhNNXYThhTUhYTNXUNTNXYUTNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B253

noncomputable def box : Box := ⟨33325056,33357824,33521664,33554432,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"TXYTNXUNTNXUNNXYTXhYUTNghTXhYTNgTNghYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B254

noncomputable def box : Box := ⟨33292288,33325056,33488896,33554432,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B255

noncomputable def box : Box := ⟨33325056,33357824,33488896,33521664,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhNhTXhNhXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B256

noncomputable def box : Box := ⟨33325056,33357824,33521664,33554432,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhNhTXhNUXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B257

noncomputable def box : Box := ⟨33357824,33423360,33423360,33488896,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 0],"TNXYTNXYTXhNUTXhNUNTNXYTXhNUTXhNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B258

noncomputable def box : Box := ⟨33357824,33423360,33488896,33554432,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"TNXYTNXYTXhNhTXhNUNTNXYTXhNUTXUNXhNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B259

noncomputable def box : Box := ⟨33423360,33488896,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B260

noncomputable def box : Box := ⟨33423360,33456128,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B261

noncomputable def box : Box := ⟨33456128,33488896,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgNYThhNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B262

noncomputable def box : Box := ⟨33423360,33488896,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B263

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B263
