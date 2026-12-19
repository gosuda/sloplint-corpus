import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G7

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B168

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[9],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B168

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B169

noncomputable def box : Box := ⟨35913728,35979264,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffTNgYTffTNgNYTXYTggNYTggNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B169

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B170

noncomputable def box : Box := ⟨35913728,35979264,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B170

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B171

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B171

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B172

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B172

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B173

noncomputable def box : Box := ⟨35979264,36044800,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffTNgYTffTNgNYTXYTggNYTggNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B173

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B174

noncomputable def box : Box := ⟨35979264,36044800,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B174

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B175

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTggTXYgTffYgTffXYgTffUYTggTXYgTffYgTffUXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B175

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B176

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B176

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B177

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B177

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B178

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B178

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B179

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTfgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B179

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B180

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYgTffYgTffUYTggTXYgTffYgTffUXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B180

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B181

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTgfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B181

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B182

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNgNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B182

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B183

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B183

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B184

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B184

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B185

noncomputable def box : Box := ⟨35913728,36044800,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B185

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B186

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B186

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B187

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B187

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B188

noncomputable def box : Box := ⟨36044800,36110336,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"XYTXYTggNYTggNXYTffTNgYTgfTNgNYTXYTggNYTggNXYTgfTNgYTgfTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B188

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B189

noncomputable def box : Box := ⟨36044800,36110336,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 1, 2, 1],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B189

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B190

noncomputable def box : Box := ⟨36110336,36175872,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B190

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B191

noncomputable def box : Box := ⟨36110336,36175872,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTffYUTffXYhTffYTffTffYTXgYgTffXUYhTffTXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B191
