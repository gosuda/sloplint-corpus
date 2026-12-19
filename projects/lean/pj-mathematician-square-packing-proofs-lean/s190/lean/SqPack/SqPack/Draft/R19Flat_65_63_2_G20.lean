import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G20

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 7, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G20

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B480

noncomputable def box : Box := ⟨34471936,34504704,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[7, 0, 0, 0],"TXYgTgfYgTgfh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B480

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B481

noncomputable def box : Box := ⟨34471936,34488320,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5, 1, 0, 0, 0],"YThhTXYThhNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B481

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B482

noncomputable def box : Box := ⟨34488320,34504704,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[7, 1, 0],"YThgTXYThgNYThgNXYUThhYhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B482

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B483

noncomputable def box : Box := ⟨34471936,34504704,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[9],"XYTgfTXYhThgYhTgghYTgfTXYhTggUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B483

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B484

noncomputable def box : Box := ⟨34504704,34537472,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[9, 0],"TXYgTgfYgTgfh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B484

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B485

noncomputable def box : Box := ⟨34504704,34537472,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[7, 1, 0],"XYThgTXYThgNYThgNXYhThhYhThhYThgTXYTggNYTggNXYhThgYhThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B485

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B486

noncomputable def box : Box := ⟨34504704,34537472,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"XYTgfTUhYTgfTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B486

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B487

noncomputable def box : Box := ⟨34471936,34537472,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B487

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B488

noncomputable def box : Box := ⟨34471936,34504704,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B488

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B489

noncomputable def box : Box := ⟨34504704,34537472,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[7, 0, 0, 0],"YTNXYTXYTNhNYTNhNXYTggNYUNNYTXYTNhNYTNhNXYUNYUNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B489

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B490

noncomputable def box : Box := ⟨34537472,34570240,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5, 0, 0, 0, 0, 0],"TXYTggTXYhThgYhThghYTggTXYhThgYhThghXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B490

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B491

noncomputable def box : Box := ⟨34537472,34570240,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5, 1, 0, 0, 0],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYhTNgYhTNgUTNXYTNNNYTNNNYTXYhTNgYhTNghTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B491

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B492

noncomputable def box : Box := ⟨34570240,34603008,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[9, 0],"TXYTggTXYhTggUhYTggTUhXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B492

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B493

noncomputable def box : Box := ⟨34570240,34603008,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[5, 0, 0, 0, 0, 0],"TXYTNXYTggNYTggNNYTNXYTggNYUNNXYTXYhTNgYhTNghTNXYTNNNYTNNNYTXYhTNgYhTNghTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B493

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B494

noncomputable def box : Box := ⟨34537472,34570240,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[7, 0, 0, 0],"TXYgTgfYgTgfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B494

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B495

noncomputable def box : Box := ⟨34537472,34570240,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[7, 0, 0, 0],"XYThgTXYTggNYTggNXYhThgYhThgYThgTXYUNYUNXYhThgYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B495

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B496

noncomputable def box : Box := ⟨34537472,34570240,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[3, 0, 0, 0, 0, 0, 0, 0],"XYTgfThhYTffThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B496

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B497

noncomputable def box : Box := ⟨34570240,34603008,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5, 1, 0, 0, 0],"TXYgTgfUg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B497

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B498

noncomputable def box : Box := ⟨34570240,34603008,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[7, 0, 0, 0],"TXYTggTXYUNYhNXYhTggUYTggTXYhNYhNUXYTffThgYTffThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B498

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B499

noncomputable def box : Box := ⟨34537472,34603008,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5, 1, 0, 0, 0],"TNXYTNXYTXYTNhNYTNhNXYhNYhNNYTXYTNgNYTNgNXYhNYhNNNYTNXYTXYTNgNYTNgNXYhNYhNNYTXYTNgNYTNgNXYhNYhNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B499

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B500

noncomputable def box : Box := ⟨34471936,34603008,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B500

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B501

noncomputable def box : Box := ⟨34078720,34209792,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYhTffYfTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B501

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B502

noncomputable def box : Box := ⟨34078720,34209792,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTgfTggYTggTggXYTffTgfYTgfTggYTXYgTgfhgTXYTggThgYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B502

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B503

noncomputable def box : Box := ⟨34078720,34209792,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0],[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"XYThfTXYTffTfgYTffTfgXYTffTgfYhTffYTffTXYTffTgfYhTffXYgTffYfTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B503
