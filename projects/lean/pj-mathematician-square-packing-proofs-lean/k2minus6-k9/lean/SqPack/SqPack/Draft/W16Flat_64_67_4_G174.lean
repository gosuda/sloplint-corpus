import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G174

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4176

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4177

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4178

noncomputable def box : Box := ⟨33914880,33931264,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTggThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4179

noncomputable def box : Box := ⟨33914880,33931264,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4180

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4181

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4182

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4183

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4184

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4185

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4186

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4187

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4188

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4189

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4190

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4191

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4192

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4193

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4194

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4195

noncomputable def box : Box := ⟨33931264,33947648,35323904,35340288,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4196

noncomputable def box : Box := ⟨33931264,33947648,35340288,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4197

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4198

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4199

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4199
