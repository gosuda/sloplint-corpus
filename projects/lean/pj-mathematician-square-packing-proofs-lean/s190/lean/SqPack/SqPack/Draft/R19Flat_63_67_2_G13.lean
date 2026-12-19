import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G13

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G13

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B312

noncomputable def box : Box := ⟨33325056,33357824,35192832,35225600,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThhThgYTXYThgThgNXhYThgThhTXYThgThgNXhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B312

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B313

noncomputable def box : Box := ⟨33325056,33357824,35192832,35225600,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B313

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B314

noncomputable def box : Box := ⟨33325056,33341440,35225600,35258368,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B314

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B315

noncomputable def box : Box := ⟨33341440,33357824,35225600,35258368,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXUYThhThhTXYThhThhNXUYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B315

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B316

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYUUhTXhYThgTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B316

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B317

noncomputable def box : Box := ⟨33357824,33423360,35127296,35192832,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTXUNXhNTXYTNgTNgNXhNNTNXYTXYTNgTNgNXhNTXYTNgTNgNXhNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B317

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B318

noncomputable def box : Box := ⟨33357824,33423360,35192832,35258368,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTXYTNgTNhNXUNTXYTNhTNhNXYUThgNNTNXYTXYTNhTNhNXYThgThgNTXYTNhTNgNXYThgTggNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B318

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B319

noncomputable def box : Box := ⟨33292288,33357824,35258368,35323904,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B319

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B320

noncomputable def box : Box := ⟨33292288,33325056,35258368,35291136,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhThgNXUYThhThhTXYThgTggNXUYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B320

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B321

noncomputable def box : Box := ⟨33292288,33308672,35258368,35291136,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhUUTUXhYUThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B321

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B322

noncomputable def box : Box := ⟨33308672,33325056,35258368,35291136,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B322

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B323

noncomputable def box : Box := ⟨33292288,33325056,35291136,35323904,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXUYThhThhTXYThgThgNXUYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B323

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B324

noncomputable def box : Box := ⟨33292288,33308672,35291136,35323904,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXhUTUXgU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B324

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B325

noncomputable def box : Box := ⟨33308672,33325056,35291136,35323904,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThhTggYTNhTNhTXYTNgTNgNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B325

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B326

noncomputable def box : Box := ⟨33325056,33357824,35258368,35323904,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B326

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B327

noncomputable def box : Box := ⟨33292288,33357824,35323904,35389440,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B327

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B328

noncomputable def box : Box := ⟨33292288,33325056,35323904,35356672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThgThgNXUYTggThgTXYThhThhNXUYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B328

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B329

noncomputable def box : Box := ⟨33292288,33308672,35323904,35356672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B329

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B330

noncomputable def box : Box := ⟨33308672,33325056,35323904,35356672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggYTNgTNgTXYTNhTNhNXYThgThhYTNhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B330

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B331

noncomputable def box : Box := ⟨33292288,33325056,35356672,35389440,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhThgNXUYThhThhTXYThgTggNXUYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B331

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B332

noncomputable def box : Box := ⟨33292288,33308672,35356672,35389440,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B332

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B333

noncomputable def box : Box := ⟨33308672,33325056,35356672,35389440,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B333

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B334

noncomputable def box : Box := ⟨33325056,33357824,35323904,35389440,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B334

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B335

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B335
