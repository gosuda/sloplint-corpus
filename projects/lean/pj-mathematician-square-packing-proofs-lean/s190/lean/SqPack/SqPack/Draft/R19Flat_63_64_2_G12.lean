import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G12

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G12

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B288

noncomputable def box : Box := ⟨33292288,33325056,33652736,33685504,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0],"XYTXhYTggUhTXhUhYTXYTNgTNgNXYTggTggYTNgTNgTXYTNhTNhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B288

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B289

noncomputable def box : Box := ⟨33325056,33357824,33619968,33685504,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B289

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B290

noncomputable def box : Box := ⟨33357824,33423360,33554432,33685504,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B290

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B291

noncomputable def box : Box := ⟨33292288,33325056,33554432,33587200,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"TXYTggTggYTUgTXhYUThghXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B291

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B292

noncomputable def box : Box := ⟨33292288,33325056,33587200,33619968,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYThgThgYTXhYThhThhhTXhYThhThhhXUYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B292

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B293

noncomputable def box : Box := ⟨33325056,33357824,33554432,33587200,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"TXYTNXYTggTggNTNXYTggThgNNXYTXhYTNgTNghTXhYTNgTNghYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B293

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B294

noncomputable def box : Box := ⟨33325056,33357824,33587200,33619968,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTNXYThhThhNTNXYThhThhNNXYTXhYTNhTNhUTXhYTNhTNhUYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B294

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B295

noncomputable def box : Box := ⟨33292288,33325056,33554432,33619968,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXgYUTgfhTXgYTggTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B295

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B296

noncomputable def box : Box := ⟨33325056,33357824,33554432,33587200,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYThgThgYTXhNUTXUNXhYUTggXYTgfTggYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B296

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B297

noncomputable def box : Box := ⟨33325056,33357824,33587200,33619968,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYTXUNXgYTggTggTXYTggTggNXhYTggTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B297

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B298

noncomputable def box : Box := ⟨33292288,33325056,33619968,33652736,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTggTggYTXhYThgThgUTXhYTggTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B298

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B299

noncomputable def box : Box := ⟨33292288,33325056,33652736,33685504,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTXUYTggTggUTXUYThgThhXhYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B299

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B300

noncomputable def box : Box := ⟨33292288,33325056,33652736,33685504,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B300

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B301

noncomputable def box : Box := ⟨33325056,33357824,33619968,33652736,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTNXYThgThgNTNXYTggTggNNXYTXUYTNhTNhXhYTggTggTXYUTggYTNhTNhXhYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B301

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B302

noncomputable def box : Box := ⟨33325056,33357824,33652736,33685504,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTNXYTggTggNTNXYThgThhNNXYTXYTggTggYTNhTNhXhYThgThgTXYTggThgYTNgTNhXhYThgTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B302

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B303

noncomputable def box : Box := ⟨33292288,33325056,33619968,33685504,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B303

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B304

noncomputable def box : Box := ⟨33325056,33357824,33619968,33652736,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYThhThhYTXYThgThgNXhYThgThhTXYThgThhNXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B304

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B305

noncomputable def box : Box := ⟨33325056,33357824,33619968,33652736,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B305

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B306

noncomputable def box : Box := ⟨33325056,33341440,33652736,33685504,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B306

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B307

noncomputable def box : Box := ⟨33341440,33357824,33652736,33685504,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYThhThhNXUYThhThhTXYThhThhNXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B307

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B308

noncomputable def box : Box := ⟨33325056,33357824,33652736,33685504,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"XYTggTggYTXhYUThghTXhYThgTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B308

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B309

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"TNXYTNXYTXYTNgTNgNXhNTXYTNgTNgNXhNNTNXYTXYTNgTNgNXhNTXYTNgTNgNXUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B309

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B310

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TNXYTNXYTXYTNgTNhNXUNTXYTNhTNhNXYUThgNNTNXYTXYTNhTNhNXYThgThgNTXYTNhTNgNXYThgTggNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B310

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B311

noncomputable def box : Box := ⟨33292288,33357824,33685504,33751040,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B311
