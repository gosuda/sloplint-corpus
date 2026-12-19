import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G8

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B192

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTgXgYgTffThgYTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B193

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTXgghYTXYhgYTffTffXgYTffUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B194

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B195

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTgXggTggYTXhYTffTffXhYUUTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B196

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B197

noncomputable def box : Box := ⟨33914880,33947648,36044800,36110336,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B198

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B199

noncomputable def box : Box := ⟨33914880,33947648,36044800,36110336,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B200

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTfgTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B201

noncomputable def box : Box := ⟨33914880,33947648,36110336,36143104,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B202

noncomputable def box : Box := ⟨33914880,33947648,36143104,36175872,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B203

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B204

noncomputable def box : Box := ⟨33914880,33947648,36110336,36175872,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B205

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0, 0],"TXYTffTgfYTUgTXhUXgYhTffXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B206

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0, 0],"TXYTggTghYTUhTUhXYTffTgfYTXgYhTffgThXgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B207

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTfgYTffTggXYhTffYTgfTggTXYTffTffYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B208

noncomputable def box : Box := ⟨33914880,33947648,36044800,36110336,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B209

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYTffTffUTXYUTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B210

noncomputable def box : Box := ⟨33914880,33947648,36044800,36110336,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTggYTgfTggXYTffTffYTgfTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B211

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B212

noncomputable def box : Box := ⟨33914880,33947648,36110336,36175872,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B213

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B214

noncomputable def box : Box := ⟨33914880,33947648,36110336,36175872,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B215

noncomputable def box : Box := ⟨33947648,34013184,35913728,35979264,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"TNXYTNXYTXhNhTUXgNNTNXYTUUTUhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B215
