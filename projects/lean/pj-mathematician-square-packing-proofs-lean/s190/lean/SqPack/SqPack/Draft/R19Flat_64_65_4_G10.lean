import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G10

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B240

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B241

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTgfTXYTgfTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B242

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B243

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYTXhYTffTffUTXhYTffTfgUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B244

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B245

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B246

noncomputable def box : Box := ⟨33914880,33947648,34340864,34373632,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTffTffNTNXYTggTggNNXYTXYTffTffNXYTffTffNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B247

noncomputable def box : Box := ⟨33914880,33947648,34373632,34406400,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B248

noncomputable def box : Box := ⟨33882112,33914880,34340864,34406400,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B249

noncomputable def box : Box := ⟨33914880,33947648,34340864,34373632,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNfTNgXUYTffTggTXUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B250

noncomputable def box : Box := ⟨33914880,33947648,34340864,34373632,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B251

noncomputable def box : Box := ⟨33914880,33947648,34373632,34406400,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B252

noncomputable def box : Box := ⟨33914880,33947648,34373632,34406400,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B253

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B254

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B255

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B256

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B257

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B258

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B259

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B260

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B261

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B262

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B263

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B263
