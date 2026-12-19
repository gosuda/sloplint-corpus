import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 35, 43, 123, 3, 19, 3, 159, 3, 39, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B192

noncomputable def box : Box := ⟨35258368,35389440,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTXYfTffYfTffhYTffTXYfTffYfTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B193

noncomputable def box : Box := ⟨35258368,35323904,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThhTXYTggNYTggNXYTggTggYTggTggYTXYghYghhTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B194

noncomputable def box : Box := ⟨35258368,35323904,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTggYhTggXYgUYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B195

noncomputable def box : Box := ⟨35258368,35323904,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B196

noncomputable def box : Box := ⟨35323904,35389440,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"XYTXYfTffUgTXYTggNYTggNXYTggTggYTggTggYThgTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B197

noncomputable def box : Box := ⟨35323904,35389440,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"XYTgfTXYgTggYgTggUYTgfTXYgTggYgTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B198

noncomputable def box : Box := ⟨35323904,35389440,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B199

noncomputable def box : Box := ⟨35258368,35323904,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0],"TXYTffTggYTffTggXYgTffYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B200

noncomputable def box : Box := ⟨35258368,35323904,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggThgYTgfThgXYhTffYhTffTNXYTNgNYTNgNYTXYTgfThgYTgfThgXYhTffYhTgfTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B201

noncomputable def box : Box := ⟨35258368,35323904,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"XYTXYfTffYfTffgTXYTggNYTggNXYTgfThgYTgfThgYTXYfTffUgTXYTggNYTggNXYTgfThgYTffThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B202

noncomputable def box : Box := ⟨35323904,35389440,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTggYUTgfXYgTffYgTfe"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B203

noncomputable def box : Box := ⟨35323904,35389440,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgfThgYTgfThgXYgTffYgTffTNXYTNgNYTNhNYTXYTgfThgYTffThgXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B204

noncomputable def box : Box := ⟨35323904,35389440,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTUgTXYTggNYTggNXYTffThgYTffThgYTggTXYTggNYTgfNXYTffThgYUTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B205

noncomputable def box : Box := ⟨35389440,35651584,33030144,33292288,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTfeYgTfeXYfTeeYfhYTffTXYgTfeYfTfeXYfgYfTeeXYTffTggYTfgTXhhg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B206

noncomputable def box : Box := ⟨35389440,35454976,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0],"TXYgTfeYgTeeXYfTffYfTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B207

noncomputable def box : Box := ⟨35389440,35454976,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTNhYTffTNhXYgTggYgTggNYTXYTffTNhYTffTNhXYgTggYgTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B208

noncomputable def box : Box := ⟨35389440,35454976,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYghYghgTXYTggNYTggNXYTgfThgYTgfThgYTXYgUhgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B209

noncomputable def box : Box := ⟨35454976,35520512,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYgTeeYgTeeXYfTefYfh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B210

noncomputable def box : Box := ⟨35454976,35520512,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTNhYTffTNhXYgTggYgTggNYTXYTgfTNhYTffTNhXYgTggYgTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B211

noncomputable def box : Box := ⟨35454976,35520512,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYTggNYTggNXYTgfThgYTgfThgYThgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B212

noncomputable def box : Box := ⟨35389440,35454976,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[7, 0],"YTggTXYTgfTXYgTgfYgTgfUYTgfTXYgTgfYgTgfhXYhTgfYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B213

noncomputable def box : Box := ⟨35454976,35520512,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"YTggTXYTffTXYgTgfYgTgfhYTffTXYgTgfYgTgfgXYgTffYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B214

noncomputable def box : Box := ⟨35389440,35520512,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B215

noncomputable def box : Box := ⟨35389440,35454976,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B215
