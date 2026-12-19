import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 159, 3, 67, 395]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B312

noncomputable def box : Box := ⟨35586048,35618816,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B313

noncomputable def box : Box := ⟨35586048,35618816,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B314

noncomputable def box : Box := ⟨35618816,35651584,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B315

noncomputable def box : Box := ⟨35618816,35651584,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B316

noncomputable def box : Box := ⟨35618816,35651584,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYUNYhNXYgUYgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B317

noncomputable def box : Box := ⟨35586048,35651584,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0],"XYTfeTXYgThgYgThgUYTfeTXYgThgYgThgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B318

noncomputable def box : Box := ⟨35586048,35651584,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B319

noncomputable def box : Box := ⟨35586048,35618816,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[16, 0],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhTNXYUNYUNYThgTNXYUNYTNgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B320

noncomputable def box : Box := ⟨35618816,35651584,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYTNgNYTNgNYThgTNXYUNYUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B321

noncomputable def box : Box := ⟨35520512,35651584,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B322

noncomputable def box : Box := ⟨35127296,35389440,33030144,33292288,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffXYfTffYfTeeYTffTXYgTffYgTffXYfTeeYfTeeXYTffTXYfhhhYTffTXghg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B323

noncomputable def box : Box := ⟨35127296,35192832,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 7],"TXYTfeTfeYTeeTefXYfTffYgTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B324

noncomputable def box : Box := ⟨35127296,35160064,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTgfTXYhNYhNUYTgfTXYhNYhNhXYgTggYgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B325

noncomputable def box : Box := ⟨35127296,35160064,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TNXYTXYTNgNYTNgNXYhTNgYgTNgNYTXYUNYUNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B326

noncomputable def box : Box := ⟨35160064,35192832,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTgfTXYhNYhNhYTffTXYhNYgNhXYgTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B327

noncomputable def box : Box := ⟨35160064,35192832,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"TNXYTXYhNYhNXYgTNgYgUNYTXYhNYUNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B328

noncomputable def box : Box := ⟨35127296,35160064,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTggTXhYgTNgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B329

noncomputable def box : Box := ⟨35160064,35192832,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTggYgUgTXYThgTNXYUNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B330

noncomputable def box : Box := ⟨35192832,35258368,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[12, 1, 0, 0, 0],"TXYTfeTffYTeeTffXYfTffYfTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B331

noncomputable def box : Box := ⟨35192832,35225600,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"YTXYTggTXYgNYhNhYTgfTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B332

noncomputable def box : Box := ⟨35225600,35258368,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B333

noncomputable def box : Box := ⟨35192832,35225600,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgUYgUgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B334

noncomputable def box : Box := ⟨35225600,35258368,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgUYgUgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B335

noncomputable def box : Box := ⟨35127296,35192832,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTUgTXYTggTXYUTgfYhTgfUYTggTXYhTgfYhTgfUXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B335
