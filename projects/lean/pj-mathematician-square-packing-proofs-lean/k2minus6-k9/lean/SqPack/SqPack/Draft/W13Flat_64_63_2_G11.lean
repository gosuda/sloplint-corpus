import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G11

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 49, 3, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14360, 3, 7, 3, 95, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G11

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B264

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTXYTeeTNgYTfeTNgXYTefTffYTefTgfNYTXYTfeTNgYTfeTNgXYTefTgfYTefTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B264

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B265

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTggNXYTffNYTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B265

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B266

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggNYTXhYgNgNXYTggNYTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B266

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B267

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B267

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B268

noncomputable def box : Box := ⟨33914880,33947648,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B268

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B269

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTffYTffTffTXYTffTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B269

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B270

noncomputable def box : Box := ⟨33914880,33947648,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B270

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B271

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTgeTNgYTgfTNXYgNYgNXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B271

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B272

noncomputable def box : Box := ⟨33914880,33947648,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTggTNXYgNYgNYThXgYgTeeTNXYTNeNYTNfN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B272

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B273

noncomputable def box : Box := ⟨33914880,33947648,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYTggTXYgNYgNXYgTffYTffTffYTXhhgTXYTefNYTeeNXYhTffYhTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B273

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B274

noncomputable def box : Box := ⟨33914880,33947648,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B274

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B275

noncomputable def box : Box := ⟨33882112,33914880,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTfgTggYTggThXgYgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B275

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B276

noncomputable def box : Box := ⟨33882112,33914880,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTXYgNYgNXgYgNNYTXYgNYTNfNXYTffNYTffNNXYTXgYgTNfXYgTffYTffTffNYTXYTffTNfYTffTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B276

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B277

noncomputable def box : Box := ⟨33914880,33947648,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"TXYTXgggTXYhTffYgTffhYTggTXYgTffYgTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B277

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B278

noncomputable def box : Box := ⟨33914880,33947648,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"TXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYTffTNfYTffTNfXYgTffYgTffNYTXYTffTNfYTffTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B278

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B279

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[2, 0, 3, 0, 0, 0],"TXYTfeTffYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B279

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B280

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 5],"YTXYggYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B280

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B281

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXgYgTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B281

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B282

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[1, 0, 0, 1, 1, 0, 0, 0],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTXYfhYgTffgTXYTffTfgYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B282

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B283

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1],[5, 1, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B283

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B284

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1],[2, 0, 1, 1, 0, 0, 0],"YTXYgTffYTffTffXYhTffYgTffTXYTffTfgYTgfTffXYTgfTffYTffTfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B284

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B285

noncomputable def box : Box := ⟨34045952,34078720,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1],[5, 1, 0, 0, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTfgYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B285

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B286

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 1],[4, 0, 0, 0, 0, 0, 0],"XYTXYghggTXYTffTgfYTffTffXYTffTffYTffTffYTgfTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B286

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B287

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1],[3, 5, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B287
