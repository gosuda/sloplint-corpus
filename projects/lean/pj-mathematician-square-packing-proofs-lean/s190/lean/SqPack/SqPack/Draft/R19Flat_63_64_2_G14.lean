import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G14

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G14

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B336

noncomputable def box : Box := ⟨33325056,33357824,33718272,33751040,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYThhTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B336

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B337

noncomputable def box : Box := ⟨33325056,33357824,33718272,33751040,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNhTNhXYUUYThgThgTXYTggTggYTNhTNhXUYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B337

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B338

noncomputable def box : Box := ⟨33292288,33325056,33685504,33751040,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXgYUTggTXUYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B338

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B339

noncomputable def box : Box := ⟨33325056,33357824,33685504,33718272,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"XYTUgTXhYUTgghYTXYTggTggNXYTggTggYTggTggTXYTggThgNXYTggTggYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B339

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B340

noncomputable def box : Box := ⟨33325056,33357824,33685504,33718272,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B340

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B341

noncomputable def box : Box := ⟨33325056,33341440,33718272,33751040,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYThgUhTXhUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B341

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B342

noncomputable def box : Box := ⟨33341440,33357824,33718272,33751040,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYTggThhYThhThhTXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B342

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B343

noncomputable def box : Box := ⟨33325056,33357824,33718272,33751040,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXhYTggThhUTXUYThhThhXhYUThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B343

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B344

noncomputable def box : Box := ⟨33292288,33325056,33751040,33783808,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgTUhYTXUYTggTggUTXUYThgThhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B344

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B345

noncomputable def box : Box := ⟨33292288,33325056,33751040,33783808,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhhhTXhhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B345

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B346

noncomputable def box : Box := ⟨33292288,33308672,33783808,33816576,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B346

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B347

noncomputable def box : Box := ⟨33308672,33325056,33783808,33816576,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B347

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B348

noncomputable def box : Box := ⟨33292288,33325056,33783808,33816576,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYThhThU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B348

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B349

noncomputable def box : Box := ⟨33325056,33357824,33751040,33783808,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYThgThhNNXYTXYTggTggYTNhTNhXUYTggTggTXYTggTggYTNgTNhXUYTggTggYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B349

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B350

noncomputable def box : Box := ⟨33325056,33357824,33783808,33816576,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B350

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B351

noncomputable def box : Box := ⟨33325056,33357824,33783808,33816576,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThgYTNhTNhXUYTggTggTXYThgThgYTNhTNhXUYTggThgYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B351

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B352

noncomputable def box : Box := ⟨33292288,33325056,33751040,33816576,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYThgThgXhYTgfTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B352

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B353

noncomputable def box : Box := ⟨33325056,33341440,33751040,33783808,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B353

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B354

noncomputable def box : Box := ⟨33341440,33357824,33751040,33783808,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThgThgYThhThhTXYThhThhNXYThhTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B354

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B355

noncomputable def box : Box := ⟨33325056,33341440,33751040,33783808,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B355

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B356

noncomputable def box : Box := ⟨33341440,33357824,33751040,33783808,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUYThhThhXhUTXhYThgTggXhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B356

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B357

noncomputable def box : Box := ⟨33325056,33341440,33783808,33816576,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXgUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B357

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B358

noncomputable def box : Box := ⟨33341440,33357824,33783808,33816576,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggThgNXYTggTggYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B358

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B359

noncomputable def box : Box := ⟨33325056,33357824,33783808,33816576,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B359
