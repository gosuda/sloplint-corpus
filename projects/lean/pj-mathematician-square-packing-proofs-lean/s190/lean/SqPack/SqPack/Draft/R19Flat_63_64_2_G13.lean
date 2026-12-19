import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G13

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G13

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B312

noncomputable def box : Box := ⟨33292288,33325056,33685504,33718272,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhThgNXUYThhThhTXYThgTggNXUYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B312

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B313

noncomputable def box : Box := ⟨33292288,33308672,33685504,33718272,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B313

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B314

noncomputable def box : Box := ⟨33308672,33325056,33685504,33718272,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B314

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B315

noncomputable def box : Box := ⟨33292288,33325056,33718272,33751040,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXUYThhThhTXYThgThgNXUYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B315

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B316

noncomputable def box : Box := ⟨33292288,33308672,33718272,33751040,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXhUTUXgU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B316

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B317

noncomputable def box : Box := ⟨33308672,33325056,33718272,33751040,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThhTggYTNhTNhTXYTNgTNgNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B317

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B318

noncomputable def box : Box := ⟨33325056,33357824,33685504,33751040,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B318

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B319

noncomputable def box : Box := ⟨33292288,33357824,33751040,33816576,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B319

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B320

noncomputable def box : Box := ⟨33292288,33325056,33751040,33783808,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThgThgNXUYTggThgTXYThhThhNXUYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B320

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B321

noncomputable def box : Box := ⟨33292288,33308672,33751040,33783808,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B321

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B322

noncomputable def box : Box := ⟨33308672,33325056,33751040,33783808,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggYTNgTNgTXYTNhTNhNXYThgThhYTNhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B322

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B323

noncomputable def box : Box := ⟨33292288,33325056,33783808,33816576,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhThgNXUYThhThhTXYThgTggNXUYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B323

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B324

noncomputable def box : Box := ⟨33292288,33308672,33783808,33816576,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B324

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B325

noncomputable def box : Box := ⟨33308672,33325056,33783808,33816576,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B325

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B326

noncomputable def box : Box := ⟨33325056,33357824,33751040,33816576,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B326

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B327

noncomputable def box : Box := ⟨33357824,33423360,33685504,33816576,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B327

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B328

noncomputable def box : Box := ⟨33292288,33308672,33685504,33718272,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B328

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B329

noncomputable def box : Box := ⟨33308672,33325056,33685504,33701888,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUThhYThhThhXhYThhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B329

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B330

noncomputable def box : Box := ⟨33308672,33325056,33701888,33718272,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B330

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B331

noncomputable def box : Box := ⟨33292288,33325056,33685504,33718272,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B331

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B332

noncomputable def box : Box := ⟨33292288,33325056,33718272,33751040,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"XYThgThgYTXUYThhTggXUUTXUYTggTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B332

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B333

noncomputable def box : Box := ⟨33292288,33325056,33718272,33751040,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B333

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B334

noncomputable def box : Box := ⟨33325056,33357824,33685504,33718272,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B334

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B335

noncomputable def box : Box := ⟨33325056,33357824,33685504,33718272,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"XYTXYThhThhYTNhTNhXhYTggTggTXYThhThgYTNhTNhXUYTggThgYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B335
