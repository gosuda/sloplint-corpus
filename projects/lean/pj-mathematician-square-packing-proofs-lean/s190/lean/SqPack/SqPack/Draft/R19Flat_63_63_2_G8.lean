import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3, 2237, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 253, 3, 3, 27, 39, 39, 39, 39, 243, 3, 7, 95, 3, 35, 7, 7, 59, 7, 39, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B192

noncomputable def box : Box := ⟨33357824,33423360,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 1, 0],"Tgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B193

noncomputable def box : Box := ⟨33357824,33390592,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThgTXYThgTNUYThgTNUXYUTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B194

noncomputable def box : Box := ⟨33390592,33423360,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 1, 0, 0],"YThfTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B195

noncomputable def box : Box := ⟨33357824,33423360,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"XYTffTXYgUYgUgYUTXYgTggYgTggg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B196

noncomputable def box : Box := ⟨33292288,33423360,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 1, 0, 0, 0, 0],"XYTffTXhYgTgfhYTffTXYgTgfYgTffh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B197

noncomputable def box : Box := ⟨33423360,33554432,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYfTffXYghYfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B198

noncomputable def box : Box := ⟨33423360,33488896,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 1, 0],"Tgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B199

noncomputable def box : Box := ⟨33423360,33456128,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 1, 0],"YThfTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B200

noncomputable def box : Box := ⟨33456128,33488896,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 1, 0],"YThfTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B201

noncomputable def box : Box := ⟨33423360,33488896,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[4, 1, 1, 0, 0],"XYhTXYgTggYgTgggYhTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B202

noncomputable def box : Box := ⟨33488896,33554432,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 1, 1, 0],"Tgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B203

noncomputable def box : Box := ⟨33488896,33521664,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 1, 0, 0],"YTgfTXYThgTNUYThgTNUXYhTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B204

noncomputable def box : Box := ⟨33521664,33554432,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 1, 0],"YTgfTXYThgTNUYThgTNUXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B205

noncomputable def box : Box := ⟨33488896,33554432,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 1, 0],"XYhThgYhThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B206

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 1, 0, 0],"XYTffTXYgTffYgTffgYTffTXYgTffYgTffg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B207

noncomputable def box : Box := ⟨33292288,33554432,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B208

noncomputable def box : Box := ⟨33292288,33357824,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTNXYTXhYhNgTNXYhUNYTNXYgNYhNNTNXYTNXhNTNXUNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B209

noncomputable def box : Box := ⟨33292288,33325056,33292288,33325056,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYTggThgYThgTXYhNNUXhYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B210

noncomputable def box : Box := ⟨33292288,33325056,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYTUhTUhYTNNNXYTggTggYTXUYhNgTXhNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B211

noncomputable def box : Box := ⟨33325056,33357824,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYThgTNNYThgNXYTggTXhYhNhYTggTUhTNXYTNXUNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B212

noncomputable def box : Box := ⟨33292288,33357824,33357824,33423360,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[0, 0, 0],"XYTNXYTNXUNTNXhNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B213

noncomputable def box : Box := ⟨33292288,33325056,33357824,33390592,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0],"TXYTUhThUNXYTggThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B214

noncomputable def box : Box := ⟨33292288,33325056,33390592,33423360,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0],"TXYTUhTXhNhNXYTghThgYTXhNUTXhNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B215

noncomputable def box : Box := ⟨33325056,33357824,33357824,33423360,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B215
