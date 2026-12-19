import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G12

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G12

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B288

noncomputable def box : Box := ⟨33292288,33325056,35160064,35192832,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThgThgNXhYThhThhTXYThgThhNXhYThhThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B288

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B289

noncomputable def box : Box := ⟨33292288,33308672,35160064,35192832,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B289

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B290

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXYUThhYTNhTNh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B290

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B291

noncomputable def box : Box := ⟨33325056,33357824,35127296,35192832,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B291

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B292

noncomputable def box : Box := ⟨33292288,33357824,35192832,35258368,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B292

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B293

noncomputable def box : Box := ⟨33292288,33325056,35192832,35225600,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTghThhNXhYThhThhTXYThhThgNXUYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B293

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B294

noncomputable def box : Box := ⟨33292288,33325056,35192832,35225600,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYUUhTXgYTggTgggYTXYTNhTNhNXYThgThgYTNhTNhTXYTNgTNgNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B294

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B295

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYThgThgNXYTggTggYTggThgTXYThhThhNXUYThhThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B295

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B296

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhYTggUhTXhUhYTXYTNgTNgNXYTggTggYTNgTNgTXYTNhTNhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B296

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B297

noncomputable def box : Box := ⟨33325056,33357824,35192832,35258368,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B297

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B298

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B298

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B299

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"TXYTggTggYTUgTUhXgYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B299

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B300

noncomputable def box : Box := ⟨33292288,33325056,35160064,35192832,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYTXhYThhThhhTXhYThhThhhXhYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B300

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B301

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYUUNTNXYTggThgNNXYTXhYTNgTNghTXhYTNgTNghYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B301

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B302

noncomputable def box : Box := ⟨33325056,33357824,35160064,35192832,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYThhThhNTNXYThhThhNNXYTXhYTNhTNhhTXhYTNhTNhUYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B302

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B303

noncomputable def box : Box := ⟨33292288,33325056,35127296,35192832,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B303

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B304

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTggTggYTXhNhTXhNUXUYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B304

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B305

noncomputable def box : Box := ⟨33325056,33357824,35160064,35192832,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"TXYTggThgYTXUNXgYUTggTXYUTggNXhYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B305

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B306

noncomputable def box : Box := ⟨33292288,33325056,35192832,35225600,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTggTggYTXhYThgThgUTXhYTggTggUXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B306

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B307

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTXUYTggTggUTXUYThgThhXhYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B307

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B308

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYUUYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B308

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B309

noncomputable def box : Box := ⟨33325056,33357824,35192832,35225600,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTNXYThgThgNTNXYTggTggNNXYTXUYTNhTNhXhYUTggTXUYTNhTNhXhYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B309

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B310

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTNXYTggTggNTNXYThgThhNNXYTXYTggTggYTNhTNhXhYThgThgTXYTggThgYTNgTNhXhYThgTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B310

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B311

noncomputable def box : Box := ⟨33292288,33325056,35192832,35258368,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTXgYUTgghTXgYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B311
