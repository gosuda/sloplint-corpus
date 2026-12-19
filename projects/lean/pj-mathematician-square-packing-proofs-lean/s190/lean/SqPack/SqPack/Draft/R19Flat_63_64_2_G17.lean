import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G17

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G17

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B408

noncomputable def box : Box := ⟨33325056,33341440,33914880,33947648,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B408

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B409

noncomputable def box : Box := ⟨33341440,33357824,33914880,33947648,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYTggThhYThhThhTXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B409

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B410

noncomputable def box : Box := ⟨33325056,33357824,33914880,33947648,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXhYTggThhUTXUYThhThhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B410

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B411

noncomputable def box : Box := ⟨33357824,33423360,33816576,33882112,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNhTNhNXYTggThgNTXYTNhTNhNXYThhThhNNTNXYTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B411

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B412

noncomputable def box : Box := ⟨33357824,33423360,33882112,33947648,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNhTNhNXYTggThgNTXYTNhTNhNXYThhThhNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B412

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B413

noncomputable def box : Box := ⟨33292288,33357824,33947648,34013184,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTNXYTNXUNTNXUNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B413

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B414

noncomputable def box : Box := ⟨33292288,33325056,33947648,33980416,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUNUTXhNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B414

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B415

noncomputable def box : Box := ⟨33292288,33325056,33947648,33980416,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"XYThgThhYTXUNXhYTNgTNgTXUNXhYTNgU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B415

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B416

noncomputable def box : Box := ⟨33292288,33325056,33980416,34013184,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTUhTUhNXYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B416

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B417

noncomputable def box : Box := ⟨33325056,33357824,33947648,34013184,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B417

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B418

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B418

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B419

noncomputable def box : Box := ⟨33292288,33325056,34013184,34045952,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhNXYThhTggYTUhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B419

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B420

noncomputable def box : Box := ⟨33292288,33325056,34045952,34078720,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgThhNXYTggThgYTUhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B420

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B421

noncomputable def box : Box := ⟨33325056,33357824,34013184,34078720,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B421

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B422

noncomputable def box : Box := ⟨33357824,33423360,33947648,34078720,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B422

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B423

noncomputable def box : Box := ⟨33292288,33325056,33947648,33980416,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTggThgYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B423

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B424

noncomputable def box : Box := ⟨33292288,33325056,33980416,34013184,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B424

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B425

noncomputable def box : Box := ⟨33325056,33357824,33947648,33980416,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTNXYTggTggNTNXUNNXYTXUYTNgTNgXYUhYThgTggTXhYTNgTNgUYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B425

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B426

noncomputable def box : Box := ⟨33325056,33357824,33980416,34013184,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTNXUNTNXhNNXYTXhYTNgUUTUhYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B426

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B427

noncomputable def box : Box := ⟨33292288,33325056,33947648,34013184,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgTggYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B427

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B428

noncomputable def box : Box := ⟨33325056,33341440,33947648,33980416,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTUUThU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B428

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B429

noncomputable def box : Box := ⟨33341440,33357824,33947648,33964032,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThgThgYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B429

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B430

noncomputable def box : Box := ⟨33341440,33357824,33964032,33980416,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggUNXYThhUYThhThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B430

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B431

noncomputable def box : Box := ⟨33325056,33357824,33947648,33980416,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYThhThhUTXhYThgTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B431
