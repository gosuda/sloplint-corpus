import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G10

noncomputable def hs : Lines := [(30408704,[(1048576,67108864,890)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13446, 13, 105, 45, 49, 3, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14324, 35, 3, 7, 3, 95, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G10

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B240

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"XYTggTXYTgfNYTgfNXYgTggYgTggYTggTXYTgfNYTgfNXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B240

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B241

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B241

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B242

noncomputable def box : Box := ⟨34013184,34078720,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B242

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B243

noncomputable def box : Box := ⟨33816576,33882112,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 1, 1, 0, 0, 0],"YTXYTfeTffYTfeTffXYTeeTffYTeeTffTXYTffTggYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B243

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B244

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[3, 0, 1, 1, 0, 0, 0],"TXYTfeTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B244

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B245

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYgTffYgTffXYgTffYgTffYTXYggYgggTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B245

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B246

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5],"XYTgfTXYggYgTffXgYgTffYTgfTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B246

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B247

noncomputable def box : Box := ⟨33816576,33882112,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 3, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTXYggYgggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B247

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B248

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[8, 1, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B248

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B249

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffgYTffTXYgTffYgTffXYgTffYgTffXYTffTghYTggTXYgTffYgTffXYgTfeh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B249

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B250

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffNYTffNXYTffTNfYTffTNf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B250

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B251

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B251

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B252

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYgTffYhTffXYgTffYgTffTXYTfeTffYTffTffXYTeeTfeYTffTfe"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B252

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B253

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTfeYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B253

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B254

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4],"TNXYTNXYTgfNYTgfNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B254

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B255

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfNYTgfNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B255

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B256

noncomputable def box : Box := ⟨33914880,33947648,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggNYTggNXYTffTNgYTgfTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B256

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B257

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B257

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B258

noncomputable def box : Box := ⟨33914880,33947648,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B258

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B259

noncomputable def box : Box := ⟨33882112,33947648,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"TNXYTNXYTggNYTggNNYTNXYTXgYgNgNYTXYgNYgNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B259

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B260

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYgTffYgTffXYghYgTffTXYTeeTeeYTffTeeXYTeeTeeYTfeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B260

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B261

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYgTffYTffTffXYhTffYTffTffTXYTffTeeYTffTffXYTffTeeYTffTfe"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B261

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B262

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 5],"YTXYgTeeYgTfeXYhTeeYgTeeTXYTeeTefYTeeTefXYTefTffYTefTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B262

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B263

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 3, 1, 0],"YTXYTffTffYTffTffXYgTeeYgTfeTXYTeeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B263
