import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G15

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 67, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G15

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B360

noncomputable def box : Box := ⟨33325056,33357824,35356672,35389440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThgYTNhTNhXUYTggTggTXYThgThgYTNhTNhXUYTggThgYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B360

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B361

noncomputable def box : Box := ⟨33292288,33325056,35323904,35389440,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 1],"YTXhYTggThgXhYTgfTggTXYUTggYTggThgXgYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B361

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B362

noncomputable def box : Box := ⟨33325056,33341440,35323904,35356672,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUXhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B362

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B363

noncomputable def box : Box := ⟨33341440,33357824,35323904,35356672,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThgThgYThhThhTXYThhThhNXYThhTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B363

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B364

noncomputable def box : Box := ⟨33325056,33357824,35323904,35356672,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYThgThgYTXYThgThgYThhThhXhUTXhYThgTggXhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B364

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B365

noncomputable def box : Box := ⟨33325056,33341440,35356672,35389440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YTUXgUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B365

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B366

noncomputable def box : Box := ⟨33341440,33357824,35356672,35389440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggThgNXYTggTggYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B366

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B367

noncomputable def box : Box := ⟨33325056,33357824,35356672,35389440,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYThgTUgYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B367

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B368

noncomputable def box : Box := ⟨33357824,33423360,35258368,35323904,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNhTNhNXYTggThgNTXYTNhTNhNXYThhThhNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B368

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B369

noncomputable def box : Box := ⟨33357824,33423360,35323904,35389440,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B369

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B370

noncomputable def box : Box := ⟨33423360,33554432,35127296,35389440,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B370

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B371

noncomputable def box : Box := ⟨33292288,33554432,35389440,35651584,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B371

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B372

noncomputable def box : Box := ⟨33292288,33357824,35389440,35454976,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B372

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B373

noncomputable def box : Box := ⟨33292288,33325056,35389440,35422208,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggThhNXUYThhThhTXYThgThgNXUYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B373

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B374

noncomputable def box : Box := ⟨33292288,33325056,35389440,35422208,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTNhTNhNXYThhTggYTNhTNhTXYTNgTNgNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B374

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B375

noncomputable def box : Box := ⟨33292288,33325056,35422208,35454976,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYThgThgNXUYTggThgTXYThhThhNXUYThhThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B375

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B376

noncomputable def box : Box := ⟨33292288,33308672,35422208,35454976,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B376

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B377

noncomputable def box : Box := ⟨33308672,33325056,35422208,35454976,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggYTNgTNgTXYTNhTNhNXYThgThhYTNhTNh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B377

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B378

noncomputable def box : Box := ⟨33325056,33357824,35389440,35454976,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B378

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B379

noncomputable def box : Box := ⟨33292288,33357824,35454976,35520512,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B379

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B380

noncomputable def box : Box := ⟨33292288,33325056,35454976,35487744,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYThhThhNXUYThhThhTXUNXYTghhYThhUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B380

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B381

noncomputable def box : Box := ⟨33292288,33308672,35454976,35487744,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B381

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B382

noncomputable def box : Box := ⟨33308672,33325056,35454976,35487744,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B382

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B383

noncomputable def box : Box := ⟨33292288,33325056,35487744,35520512,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXhNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B383
