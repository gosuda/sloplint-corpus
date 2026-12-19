import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G17

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G17

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B408

noncomputable def box : Box := ⟨33325056,33357824,35454976,35487744,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B408

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B409

noncomputable def box : Box := ⟨33325056,33357824,35454976,35487744,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThgYTNhTNhXUYTggTggTXYThgThgYTNhTNhXUYTggThgYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B409

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B410

noncomputable def box : Box := ⟨33325056,33357824,35487744,35520512,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"XYTNXYThhTggNTNXYTggUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B410

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B411

noncomputable def box : Box := ⟨33325056,33357824,35487744,35520512,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNhTNhXUYThgThgTXYTggTggYTNhTNhXUYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B411

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B412

noncomputable def box : Box := ⟨33292288,33325056,35454976,35487744,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYThhThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B412

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B413

noncomputable def box : Box := ⟨33292288,33325056,35487744,35520512,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"TXYTggThgYThhThhXYTgfTgfYThgThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B413

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B414

noncomputable def box : Box := ⟨33325056,33341440,35454976,35487744,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B414

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B415

noncomputable def box : Box := ⟨33341440,33357824,35454976,35487744,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggThgNXYTggTggYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B415

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B416

noncomputable def box : Box := ⟨33325056,33357824,35454976,35487744,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B416

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B417

noncomputable def box : Box := ⟨33325056,33341440,35487744,35520512,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B417

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B418

noncomputable def box : Box := ⟨33341440,33357824,35487744,35520512,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYTggThhYThhThhTXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B418

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B419

noncomputable def box : Box := ⟨33325056,33357824,35487744,35520512,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXhYTggThhUTXUYThhThhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B419

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B420

noncomputable def box : Box := ⟨33357824,33423360,35389440,35454976,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNhTNhNXYTggThgNTXYTNhTNhNXYThhThhNNTNXYTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B420

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B421

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNhTNhNXYTggThgNTXYTNhTNhNXYThhThhNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B421

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B422

noncomputable def box : Box := ⟨33292288,33357824,35520512,35586048,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYTNXYTNXYTNNTNNNTNXYTNNUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B422

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B423

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTXUNUTXhNhNXYThgThhYTXUNXhYTNgTNgTXUNXhYTNgTNh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B423

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B424

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTXhNUTXhNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B424

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B425

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYThhThhYTXUNXhYTNhUTXUNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B425

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B426

noncomputable def box : Box := ⟨33325056,33357824,35520512,35586048,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B426

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B427

noncomputable def box : Box := ⟨33292288,33357824,35586048,35651584,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B427

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B428

noncomputable def box : Box := ⟨33292288,33325056,35586048,35618816,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTXhNhTUhNXYThhTggYTXUNUTXhNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B428

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B429

noncomputable def box : Box := ⟨33292288,33325056,35618816,35651584,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTUhTXhNhNXYTggThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B429

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B430

noncomputable def box : Box := ⟨33325056,33357824,35586048,35651584,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B430

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B431

noncomputable def box : Box := ⟨33357824,33423360,35520512,35651584,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B431
