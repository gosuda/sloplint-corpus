import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G16

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G16

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B384

noncomputable def box : Box := ⟨33292288,33325056,33849344,33882112,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThgYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B384

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B385

noncomputable def box : Box := ⟨33325056,33357824,33816576,33849344,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYThhTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B385

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B386

noncomputable def box : Box := ⟨33325056,33357824,33816576,33849344,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNhTNhXUYThgThgTXYTggTggYTNhTNhXUYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B386

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B387

noncomputable def box : Box := ⟨33325056,33357824,33849344,33882112,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYThgThhNNXYTXYTggTggYTNhTNhXUYTggTggTXYTggTggYTNgTNhXUYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B387

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B388

noncomputable def box : Box := ⟨33292288,33325056,33816576,33882112,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXUYTggTggTXYTggTggYThhThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B388

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B389

noncomputable def box : Box := ⟨33325056,33341440,33816576,33849344,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B389

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B390

noncomputable def box : Box := ⟨33341440,33357824,33816576,33849344,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYTggThhYThhThhTXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B390

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B391

noncomputable def box : Box := ⟨33325056,33357824,33816576,33849344,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTXhYTggThhUTXUYThhThhU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B391

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B392

noncomputable def box : Box := ⟨33325056,33341440,33849344,33882112,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B392

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B393

noncomputable def box : Box := ⟨33341440,33357824,33849344,33882112,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThgThgYThhThhTXYThhThhNXYThhTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B393

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B394

noncomputable def box : Box := ⟨33325056,33357824,33849344,33882112,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYThhThhUTXhYThgTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B394

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B395

noncomputable def box : Box := ⟨33292288,33308672,33882112,33914880,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B395

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B396

noncomputable def box : Box := ⟨33308672,33325056,33882112,33914880,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B396

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B397

noncomputable def box : Box := ⟨33292288,33325056,33882112,33914880,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B397

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B398

noncomputable def box : Box := ⟨33292288,33325056,33914880,33947648,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 1],"XYThhTghYTXUYThhThgUTXhYTggUXhYTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B398

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B399

noncomputable def box : Box := ⟨33292288,33325056,33914880,33947648,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B399

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B400

noncomputable def box : Box := ⟨33325056,33357824,33882112,33914880,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B400

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B401

noncomputable def box : Box := ⟨33325056,33357824,33882112,33914880,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThgYTNhTNhXUYTggTggTXYThgThgYTNhTNhXUYTggThgYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B401

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B402

noncomputable def box : Box := ⟨33325056,33357824,33914880,33947648,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYThhTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B402

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B403

noncomputable def box : Box := ⟨33325056,33357824,33914880,33947648,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNhTNhXUYThgThgTXYTggTggYTNhTNhXUYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B403

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B404

noncomputable def box : Box := ⟨33292288,33325056,33882112,33947648,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B404

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B405

noncomputable def box : Box := ⟨33325056,33341440,33882112,33914880,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B405

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B406

noncomputable def box : Box := ⟨33341440,33357824,33882112,33914880,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggThgNXYTggTggYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B406

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B407

noncomputable def box : Box := ⟨33325056,33357824,33882112,33914880,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThgYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B407
