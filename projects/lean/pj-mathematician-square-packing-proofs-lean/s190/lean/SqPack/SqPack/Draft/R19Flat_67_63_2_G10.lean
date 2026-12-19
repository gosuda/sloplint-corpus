import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G10

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B240

noncomputable def box : Box := ⟨35389440,35454976,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffThgYhThgXYgTffYgTffTNXYTNgNYTNgNYTXYhTggYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B241

noncomputable def box : Box := ⟨35389440,35454976,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTggTXYTgfNYTgfNXYhTggYhTggYTgfTXYTffNYTffNXYhTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B242

noncomputable def box : Box := ⟨35454976,35520512,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"TXYgTgfYTffTggXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B243

noncomputable def box : Box := ⟨35454976,35520512,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYhTgfYhTgfXYgTfeYgUTNXYTNgNYTNfNYTXYhTgfYUTggXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B244

noncomputable def box : Box := ⟨35454976,35520512,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[8],"XYTggTXYTffNYTggNXYTffTggYUTggYTggTXYTffNYTffNXYUTggYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B245

noncomputable def box : Box := ⟨35520512,35651584,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTXhYfTffXggYTffTXYfTffYfTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B246

noncomputable def box : Box := ⟨35520512,35586048,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTggNYTgfNXYgTggYgTggYTggTXYTgfNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B247

noncomputable def box : Box := ⟨35520512,35586048,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTfgTXhYgTggXggYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B248

noncomputable def box : Box := ⟨35520512,35586048,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B249

noncomputable def box : Box := ⟨35586048,35651584,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTggTXYTggNYTggNXYhTggYhTggYTggTXYTggNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B250

noncomputable def box : Box := ⟨35586048,35651584,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTgfTXYgTggYgTgggYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B251

noncomputable def box : Box := ⟨35586048,35651584,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B252

noncomputable def box : Box := ⟨35520512,35586048,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTgfYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B253

noncomputable def box : Box := ⟨35520512,35586048,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B254

noncomputable def box : Box := ⟨35520512,35586048,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTggTXYTffNYTffNXYUTggYUTggYTggTXYTffNYTffNXYUTggYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B255

noncomputable def box : Box := ⟨35586048,35651584,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTgfYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B256

noncomputable def box : Box := ⟨35586048,35651584,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B257

noncomputable def box : Box := ⟨35586048,35651584,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTggTXYTffNYTffNXYUTggYUTggYTggTXYTffNYTffNXYUTggYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B257
