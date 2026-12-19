import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G8

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14366, 7, 3, 147, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 50, 2, 2, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G8

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B192

noncomputable def box : Box := ⟨33292288,33325056,33816576,33849344,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1, 1],"TXYTggTggYTXgYTNgTNggTXgYTNgTNggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B192

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B193

noncomputable def box : Box := ⟨33292288,33325056,33849344,33882112,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1, 1],"TXYTggTggYTXgYTNgTNggTXgYTNgTNggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B193

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B194

noncomputable def box : Box := ⟨33325056,33357824,33816576,33882112,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B194

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B195

noncomputable def box : Box := ⟨33292288,33325056,33816576,33882112,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 1, 1],"YTXYTffTffYTgfTgfXgYTffTffTXYTffTffYTgfTggXhYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B195

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B196

noncomputable def box : Box := ⟨33325056,33357824,33816576,33849344,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXYTggTggYTXYTNfTNfNXgNTXYTNfTNfNXgNXYTggTgfYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B196

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B197

noncomputable def box : Box := ⟨33325056,33357824,33849344,33882112,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXYTggTggYTXYTNfTNfNXgNTXYTNfTNfNXgNXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B197

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B198

noncomputable def box : Box := ⟨33292288,33325056,33882112,33914880,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXYTggTffYTXgYTNgTNfgTXgYTNfTNfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B198

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B199

noncomputable def box : Box := ⟨33292288,33325056,33914880,33947648,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTXgYTNfTNggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B199

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B200

noncomputable def box : Box := ⟨33325056,33357824,33882112,33947648,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B200

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B201

noncomputable def box : Box := ⟨33292288,33325056,33882112,33947648,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 1, 1],"YTXYTgfTggYTggTggXYhTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B201

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B202

noncomputable def box : Box := ⟨33325056,33357824,33882112,33914880,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXYTggTggYTXYTNgTNgNXgNTXYTNgTNgNXgNXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B202

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B203

noncomputable def box : Box := ⟨33325056,33357824,33914880,33947648,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXYTggTggYTXYTNgTNgNXgNTXYTNfTNfNXgNXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B203

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B204

noncomputable def box : Box := ⟨33357824,33423360,33816576,33947648,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNXYTNXYTNgTNfNTNXYTNfTNfNNTNXYTNXYTNfTNfNTNXYTNfTNgNNNTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNfNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B204

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B205

noncomputable def box : Box := ⟨33292288,33357824,33947648,34013184,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TNXYTXYTggTggNXYTggTggYTNXgNTNgTXYTggTggNXYTggTgfYTNgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B205

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B206

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TNXYTXYTggTggNXYTffTffYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B206

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B207

noncomputable def box : Box := ⟨33357824,33423360,33947648,34078720,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B207

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B208

noncomputable def box : Box := ⟨33292288,33325056,33947648,34013184,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B208

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B209

noncomputable def box : Box := ⟨33325056,33357824,33947648,34013184,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTNXYTXgNXgYhgThgNTNXYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B209

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B210

noncomputable def box : Box := ⟨33292288,33325056,33947648,34013184,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B210

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B211

noncomputable def box : Box := ⟨33325056,33357824,33947648,33980416,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTXYTNfTNfNXgNTXgNXYggNXYTffTgfYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B211

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B212

noncomputable def box : Box := ⟨33325056,33357824,33980416,34013184,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"TXYTggTggYTXgNgTXgNgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B212

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B213

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYTXYTffTffYTffTggXYTffTffYTffTgfTXYTgfTffYTggTggXYTffhYTgfTffYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B213

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B214

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTffgYTfgTffXYhhYTggTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B214

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B215

noncomputable def box : Box := ⟨33325056,33357824,34013184,34045952,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B215
