import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G14

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G14

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B336

noncomputable def box : Box := ⟨33292288,33308672,35258368,35291136,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B336

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B337

noncomputable def box : Box := ⟨33308672,33325056,35258368,35274752,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUThhYThhThhXhYThhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B337

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B338

noncomputable def box : Box := ⟨33308672,33325056,35274752,35291136,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYThhThhXhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B338

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B339

noncomputable def box : Box := ⟨33292288,33325056,35258368,35291136,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B339

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B340

noncomputable def box : Box := ⟨33292288,33325056,35291136,35323904,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXUYThhTggXUUTXUYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B340

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B341

noncomputable def box : Box := ⟨33292288,33325056,35291136,35323904,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUhTXgYUhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B341

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B342

noncomputable def box : Box := ⟨33325056,33357824,35258368,35291136,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B342

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B343

noncomputable def box : Box := ⟨33325056,33357824,35258368,35291136,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhThhYTNhTNhXhYTggTggTXYThhThgYTNhTNhXUYTggThgYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B343

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B344

noncomputable def box : Box := ⟨33325056,33357824,35291136,35323904,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYThhTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B344

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B345

noncomputable def box : Box := ⟨33325056,33357824,35291136,35323904,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNhTNhXYUTggYThgThgTXYTggTggYTNhTNhXUYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B345

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B346

noncomputable def box : Box := ⟨33292288,33325056,35258368,35323904,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B346

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B347

noncomputable def box : Box := ⟨33325056,33357824,35258368,35291136,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUgTXhYTggTgghYTXYTggTggNXYTggTggYTggTggTXYTggThgNXYTggTggYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B347

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B348

noncomputable def box : Box := ⟨33325056,33357824,35258368,35291136,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B348

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B349

noncomputable def box : Box := ⟨33325056,33341440,35291136,35323904,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYThgUhTXhUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B349

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B350

noncomputable def box : Box := ⟨33341440,33357824,35291136,35323904,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYTggThhYThhThhTXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B350

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B351

noncomputable def box : Box := ⟨33325056,33357824,35291136,35323904,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXhYTggThhUTXUYThhThhXhYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B351

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B352

noncomputable def box : Box := ⟨33292288,33308672,35323904,35356672,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUgTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B352

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B353

noncomputable def box : Box := ⟨33308672,33325056,35323904,35356672,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYThgThhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B353

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B354

noncomputable def box : Box := ⟨33292288,33325056,35323904,35356672,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhhhTXhhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B354

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B355

noncomputable def box : Box := ⟨33292288,33308672,35356672,35389440,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXhhhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B355

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B356

noncomputable def box : Box := ⟨33308672,33325056,35356672,35389440,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B356

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B357

noncomputable def box : Box := ⟨33292288,33325056,35356672,35389440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYThUThU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B357

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B358

noncomputable def box : Box := ⟨33325056,33357824,35323904,35356672,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYThgThhNNXYTXYTggTggYTNhTNhXUYTggTggTXYTggTggYTNgTNhXUYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B358

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B359

noncomputable def box : Box := ⟨33325056,33357824,35356672,35389440,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B359
