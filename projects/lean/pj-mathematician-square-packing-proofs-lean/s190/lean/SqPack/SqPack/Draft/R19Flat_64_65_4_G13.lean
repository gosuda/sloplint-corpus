import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G13

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B312

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggThhYTXhYTffTffUTXhYTffTfgUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B313

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B314

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B315

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTNXYTffTffNTNXYTggTggNNXYTXYTffTffNXYTffTffNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B316

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B317

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThgTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B318

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXUYTNfTNgXUYTffTggTXUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B319

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B320

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B321

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B322

noncomputable def box : Box := ⟨33947648,34078720,34340864,34603008,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B323

noncomputable def box : Box := ⟨33816576,33882112,34340864,34406400,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"XYTggTXgYhTffhYTXYTffTffYTffTgfXUYTffTffTXYTgfTgfYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B324

noncomputable def box : Box := ⟨33816576,33882112,34340864,34406400,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"XYTgfTgfYTXgYhTffgTXUYTffTffXgYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B325

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B326

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTffTgfTXYTgfTffYTggTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B327

noncomputable def box : Box := ⟨33816576,33882112,34406400,34471936,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThgTXhYTffTffhYTXYTffTffYTffTffXYhUYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B328

noncomputable def box : Box := ⟨33882112,33914880,34340864,34406400,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[3, 0, 0, 0],"YTXYTgfTggYThgTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B329

noncomputable def box : Box := ⟨33914880,33947648,34340864,34373632,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B330

noncomputable def box : Box := ⟨33914880,33931264,34340864,34373632,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[3, 0, 0, 0],"YTXgYhhhThXgYUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B331

noncomputable def box : Box := ⟨33931264,33947648,34340864,34373632,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggNXYTggUYTggTggTXYTggTggNXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B332

noncomputable def box : Box := ⟨33914880,33947648,34373632,34406400,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B333

noncomputable def box : Box := ⟨33914880,33947648,34373632,34406400,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXYTggTggNXUYTggTggTXYTggTggNXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B334

noncomputable def box : Box := ⟨33882112,33914880,34340864,34406400,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0],"YTXYTffTffYTggTggXYUTffYTffTgfTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B335

noncomputable def box : Box := ⟨33914880,33947648,34340864,34373632,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 0, 0, 0],"XYThgThgYTXhYTggTggXhYUTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B335
