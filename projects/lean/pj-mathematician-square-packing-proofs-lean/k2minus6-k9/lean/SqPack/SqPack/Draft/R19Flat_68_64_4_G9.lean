import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G9

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G9

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B216

noncomputable def box : Box := ⟨36143104,36175872,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B216

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B217

noncomputable def box : Box := ⟨36143104,36175872,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B217

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B218

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B218

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B219

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B219

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B220

noncomputable def box : Box := ⟨36044800,36175872,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B220

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B221

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B221

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B222

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B222

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B223

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYhTffYhTffTXYTggThgYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B223

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B224

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYhTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B224

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B225

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYhTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B225

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B226

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTgXgYgTffXYTffTghYTfhTXYfUYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B226

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B227

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B227

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B228

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTghXYTggTggYTggThXhYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B228

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B229

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYUTffYTffTffTXYTffTggYTggTggXYTfgTggYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B229

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B230

noncomputable def box : Box := ⟨36012032,36044800,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B230

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B231

noncomputable def box : Box := ⟨36012032,36044800,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTggTgUYTghTXYgTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B231

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B232

noncomputable def box : Box := ⟨36012032,36044800,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 1, 2, 1],"XYTghTXhYhTggXYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B232

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B233

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTghXYTfgTggYTggTXhYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B233

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B234

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTffTgfYTffTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B234

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B235

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTeeYgTffXYhTeeYTffTefTXYTffTggYTffTggXYTfeTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B235

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B236

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXUYhTeeXYhTeeYTffTffTXYTeeTeeYTeeTfeXYTeeTefYTefTfg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B236

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B237

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTefTggYTfgThXggXYTfgTgUYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B237

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B238

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYThhTXhYhTffXYhTffYTffTffYTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B238

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B239

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXgYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B239
