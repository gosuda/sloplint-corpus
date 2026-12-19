import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G8

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B192

noncomputable def box : Box := ⟨36110336,36175872,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTggNYTggNXYTgfTNgYTgfTNgNYTXYTggNYTggNXYTgfTNgYTgfTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B193

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTggYTffTggXYTffTffYTffTfgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B194

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTggYTggTUXhYgNXYTggTghYTghTXYgTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B195

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYgTffUYTggTXYgTffYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B196

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXgYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B197

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B198

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNgNYTNgNXYTffNYTghN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B199

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTfgNXYTggTNhYTggTNXYhNYhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B200

noncomputable def box : Box := ⟨36077568,36110336,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 5, 1],"TXYTffTffYTffTggXYTffTggYTfgTgU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B201

noncomputable def box : Box := ⟨36077568,36110336,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTghNYTXhYgTNfXUYhTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B202

noncomputable def box : Box := ⟨36077568,36110336,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTUXhYhTfgTNXYTNgNYTNgNYTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B203

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgXhYgTffTXYUTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B204

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTfgXYTffTfgYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B205

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTggYTgfTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B206

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10],"YTXYTffTggYTggTggXYTffTgfYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B207

noncomputable def box : Box := ⟨36110336,36143104,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTfgYTggTghXYTfgTggYTggTXhYgUXhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B208

noncomputable def box : Box := ⟨36110336,36143104,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTNXgYgNNYTNXYhNYTffNNXYTXUYhNXYgNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B209

noncomputable def box : Box := ⟨36143104,36175872,33882112,33914880,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10],"XYTghTXhYhTffXYhTffUYTUgTXYhTffYhTffU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B210

noncomputable def box : Box := ⟨36143104,36175872,33882112,33914880,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B211

noncomputable def box : Box := ⟨36143104,36175872,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B212

noncomputable def box : Box := ⟨36110336,36143104,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThXggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B213

noncomputable def box : Box := ⟨36110336,36143104,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B214

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B215

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B215
