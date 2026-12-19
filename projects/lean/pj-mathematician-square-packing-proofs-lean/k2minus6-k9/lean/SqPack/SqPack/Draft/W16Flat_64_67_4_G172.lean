import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G172

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4128

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4129

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYThhTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4130

noncomputable def box : Box := ⟨33816576,33832960,35323904,35340288,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYThUTggYThhTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4131

noncomputable def box : Box := ⟨33816576,33832960,35323904,35340288,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0, 0],"XYTXYTgghYUhXYTggTggUThUYThhThU"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4132

noncomputable def box : Box := ⟨33816576,33832960,35340288,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4133

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYThhThhYTggTghTXYTggTggYTggTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4134

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4135

noncomputable def box : Box := ⟨33832960,33849344,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4136

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4137

noncomputable def box : Box := ⟨33832960,33849344,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4138

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4139

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4140

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4141

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4142

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4143

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4144

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4145

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTggTggXYThhTghYThhThhTXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4146

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4147

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4148

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4149

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4150

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4151

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4151
