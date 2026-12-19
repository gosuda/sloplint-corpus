import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G9

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B216

noncomputable def box : Box := ⟨35389440,35454976,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYgTffYfTffTNXYTNhNYTNhNYTXYTffTffYTffTffXYfTffYfTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B217

noncomputable def box : Box := ⟨35389440,35454976,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B218

noncomputable def box : Box := ⟨35454976,35520512,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B219

noncomputable def box : Box := ⟨35454976,35520512,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYTffTffYUTgfXYfTffYfTffTNXYTNhNYTNhNYTXYhTffYhTffXYfTffYfTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B220

noncomputable def box : Box := ⟨35454976,35520512,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B221

noncomputable def box : Box := ⟨35520512,35586048,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYgTeeYfTeeh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B222

noncomputable def box : Box := ⟨35520512,35586048,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTNhYTffTNhXYgTggYgTggNYTXYTffTNhYTffTNhXYgTggYgTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B223

noncomputable def box : Box := ⟨35520512,35586048,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTggTXYThgNYTggNXYTgfTUgYhThgYTggTXYTggNYTggNXYhThgYgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B224

noncomputable def box : Box := ⟨35586048,35651584,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"TXYfTeeYfTeeh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B225

noncomputable def box : Box := ⟨35586048,35651584,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYTfeTNhYTfeTNhXYgTggYgTggNYTXYUTNgYUTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B226

noncomputable def box : Box := ⟨35586048,35651584,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B227

noncomputable def box : Box := ⟨35520512,35586048,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTgfTXYTffTXYgTgfYgTgfgYTffTXYgTffYgTffgXYgTffYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B228

noncomputable def box : Box := ⟨35586048,35651584,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffUhXYhTffYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B229

noncomputable def box : Box := ⟨35520512,35651584,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B230

noncomputable def box : Box := ⟨35520512,35586048,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTXYTNhNYTNhNXYTffNYTffNNYTXYTNhNYTNgNXYTffNYTffNNXYTXYhTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYgTffXYfTffUTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B231

noncomputable def box : Box := ⟨35586048,35651584,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B232

noncomputable def box : Box := ⟨35389440,35520512,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYfTffYfTffgYTffTXYfTffYfUgXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B233

noncomputable def box : Box := ⟨35389440,35454976,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYThgTXYTggNYTggNXYTggTggYTggThgYThgTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B234

noncomputable def box : Box := ⟨35389440,35454976,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 2, 0],"XYTgfTXYgTggYgTgghYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B235

noncomputable def box : Box := ⟨35389440,35454976,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B236

noncomputable def box : Box := ⟨35454976,35520512,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYThgTXYTggNYTggNXYhTggYhTggYTggTXYTggNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B237

noncomputable def box : Box := ⟨35454976,35520512,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYgTggYgTgggYTffTXYgTggYgUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B238

noncomputable def box : Box := ⟨35454976,35520512,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B239

noncomputable def box : Box := ⟨35389440,35454976,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYhTgfYgTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B239
