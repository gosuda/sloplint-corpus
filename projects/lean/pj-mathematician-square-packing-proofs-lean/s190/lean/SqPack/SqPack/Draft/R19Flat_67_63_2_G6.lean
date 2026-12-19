import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119, 39, 23, 3, 159, 3, 39, 27, 35, 359]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B144

noncomputable def box : Box := ⟨35586048,35651584,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[10],"XYTXYgTggYgTgggTXYTNgNYTNhNXYTggTNhYTggTNhYTXYgTggUgTXYTNhNYTNgNXYTggTNXYgNYgNYTggTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B145

noncomputable def box : Box := ⟨35586048,35651584,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 0],"XYTfeTXYgThgYgThghYTfeTXYgTggYgTggh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B146

noncomputable def box : Box := ⟨35586048,35651584,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B147

noncomputable def box : Box := ⟨35520512,35651584,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B148

noncomputable def box : Box := ⟨35127296,35389440,33030144,33292288,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffXYfTefYfTeeYTffTXYgTffYgTfeXYfTeeYfTeeXYTffTXYfhhhYTffTXggg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B149

noncomputable def box : Box := ⟨35127296,35192832,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 1, 0, 0, 1, 1, 0],"TXYTeeTeeYUTefXYfTffYfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B150

noncomputable def box : Box := ⟨35127296,35192832,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 3, 0],"XYTXYTgfTNhYTgfTNhXYgTggYgTggNYTXYTffTNhYTffTNhXYgTggYhTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B151

noncomputable def box : Box := ⟨35127296,35192832,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXYTggNYTggNXYTgfThgYTggTUgYThgTXYThgNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B152

noncomputable def box : Box := ⟨35192832,35258368,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTfeTeeYUTeeXYfTffYfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B153

noncomputable def box : Box := ⟨35192832,35258368,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTNhYTffTNhXYgTggYgTggNYTXYTffTNhYTffTNhXYgTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B154

noncomputable def box : Box := ⟨35192832,35258368,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYTggNYTggNXYTgfThgYTgfThgYThgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B155

noncomputable def box : Box := ⟨35127296,35192832,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTggTXYTgfTXYhTgfYgTgfhYTggTXYgTgfYgTgfhXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B156

noncomputable def box : Box := ⟨35192832,35258368,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTggTXYTggTXYgTgfYgTgfhYTgfTXYgTgfYgTgfhXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B157

noncomputable def box : Box := ⟨35127296,35258368,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B158

noncomputable def box : Box := ⟨35127296,35192832,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B159

noncomputable def box : Box := ⟨35127296,35192832,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYgTffYgTffTNXYTNhNYTNhNYTXYTffTffYTffTffXYgTffYgTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B160

noncomputable def box : Box := ⟨35127296,35192832,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B161

noncomputable def box : Box := ⟨35192832,35258368,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B162

noncomputable def box : Box := ⟨35192832,35258368,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYgTffYgTffTNXYTNhNYTNhNYTXYTffTffYTffTffXYgTffYgTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B163

noncomputable def box : Box := ⟨35192832,35258368,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B164

noncomputable def box : Box := ⟨35258368,35323904,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYhTefYhTefXYfTffYfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B165

noncomputable def box : Box := ⟨35258368,35323904,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTNhYTffTNhXYgTggYgTggNYTXYTffTNhYTffTNhXYgTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B166

noncomputable def box : Box := ⟨35258368,35323904,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYTggNYTggNXYTgfThgYTgfThgYThgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B167

noncomputable def box : Box := ⟨35323904,35389440,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 0],"TXYhTfeYgTfeXYfTffYfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B167
