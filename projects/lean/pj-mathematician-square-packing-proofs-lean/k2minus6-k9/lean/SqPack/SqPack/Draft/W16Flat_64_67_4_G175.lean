import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G175

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4200

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"YTXYTghTggYThhTghXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4201

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4202

noncomputable def box : Box := ⟨33931264,33947648,35356672,35373056,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4203

noncomputable def box : Box := ⟨33931264,33947648,35373056,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"TXYTggTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4204

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4205

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4206

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4207

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4208

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4209

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggThhTXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4210

noncomputable def box : Box := ⟨33882112,33898496,35356672,35373056,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"TXYTggTghYTggThhXYTghThhYTggThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4211

noncomputable def box : Box := ⟨33882112,33898496,35373056,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"TXYTghTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4212

noncomputable def box : Box := ⟨33898496,33914880,35356672,35373056,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4213

noncomputable def box : Box := ⟨33898496,33914880,35373056,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4214

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4215

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4216

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4217

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4218

noncomputable def box : Box := ⟨33914880,33931264,35356672,35373056,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4219

noncomputable def box : Box := ⟨33914880,33931264,35373056,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTghTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4220

noncomputable def box : Box := ⟨33931264,33947648,35356672,35373056,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4221

noncomputable def box : Box := ⟨33931264,33947648,35373056,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4222

noncomputable def box : Box := ⟨33914880,33931264,35356672,35373056,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTggThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4223

noncomputable def box : Box := ⟨33914880,33931264,35373056,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4223
