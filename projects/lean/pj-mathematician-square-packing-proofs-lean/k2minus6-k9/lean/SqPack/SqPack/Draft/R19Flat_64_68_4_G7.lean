import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G7

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B168

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B169

noncomputable def box : Box := ⟨33914880,33947648,36044800,36110336,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYTNUTNUTXYTggThhNXYTggThhYTNUTNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B170

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B171

noncomputable def box : Box := ⟨33914880,33947648,36110336,36175872,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNUTNhNXYThhThhNTXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B172

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B173

noncomputable def box : Box := ⟨33914880,33947648,36110336,36175872,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThgNXYThhTggYTNUTNUTXYTggTggNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B174

noncomputable def box : Box := ⟨33947648,34078720,35913728,36175872,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B175

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTffTgfYTggTXgYUTffgXYTfeTfeYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B176

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTgfTUgYTXYhTffYTffTffXgYTffTffTXUYTffTffXYhTffYTffTffXYTffTffYThfTXgYTffTffh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B177

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[0, 0, 0],"YTXYTffTffYTgfTggXUYTffTffTXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B178

noncomputable def box : Box := ⟨33914880,33947648,35913728,35946496,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B179

noncomputable def box : Box := ⟨33914880,33947648,35946496,35979264,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B180

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYhTffgTXUYTffTffXfYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B181

noncomputable def box : Box := ⟨33914880,33947648,35913728,35979264,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[0, 0, 0],"YTXYTgfTggYThgTghXYTffTffYTggTggTXYTggTggYTggTggXYTffTffYTUgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B182

noncomputable def box : Box := ⟨33882112,33914880,35979264,36044800,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B183

noncomputable def box : Box := ⟨33914880,33947648,35979264,36012032,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B184

noncomputable def box : Box := ⟨33914880,33947648,36012032,36044800,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B185

noncomputable def box : Box := ⟨33882112,33914880,35979264,36044800,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B186

noncomputable def box : Box := ⟨33914880,33947648,35979264,36044800,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTggTggYThgTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B187

noncomputable def box : Box := ⟨33816576,33882112,35913728,36044800,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYTeeTffXgYgTffTXYTffTffYTffTgfXYgTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B188

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTgfTgfYTXhYTffTgfXgYgTffTXYTffTffYTgfTgfXhYTffTffXYTffTffYTggTXgYhTffg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B189

noncomputable def box : Box := ⟨33882112,33914880,35979264,36044800,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYUTffgTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B190

noncomputable def box : Box := ⟨33914880,33947648,35979264,36044800,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXYTffTffYTghTggXYTffTffYTgfTggTXYTfgTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B191

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTffThfYTXUYTffTffXgYhTffTXYTffTffYTgfTfgXYgTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B191
