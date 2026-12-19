import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G172

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G172

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4128

noncomputable def box : Box := ⟨35897344,35913728,33816576,33849344,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffUU"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4128

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4129

noncomputable def box : Box := ⟨35880960,35897344,33849344,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4129

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4130

noncomputable def box : Box := ⟨35897344,35913728,33849344,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4130

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4131

noncomputable def box : Box := ⟨35880960,35897344,33849344,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0],"YTXYTffTggYTffTgfXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4131

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4132

noncomputable def box : Box := ⟨35897344,35913728,33849344,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0],"YTXYTffTffYUUXYUUhTXYTggTggYTgfTggXYTgfTggh"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4132

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4133

noncomputable def box : Box := ⟨35848192,35864576,33816576,33849344,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4133

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4134

noncomputable def box : Box := ⟨35864576,35880960,33816576,33849344,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4134

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4135

noncomputable def box : Box := ⟨35848192,35864576,33816576,33849344,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4135

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4136

noncomputable def box : Box := ⟨35864576,35880960,33816576,33849344,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTggUU"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4136

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4137

noncomputable def box : Box := ⟨35848192,35864576,33849344,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4137

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4138

noncomputable def box : Box := ⟨35864576,35880960,33849344,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTggYTffTffXYTggTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4138

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4139

noncomputable def box : Box := ⟨35848192,35864576,33849344,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4139

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4140

noncomputable def box : Box := ⟨35864576,35880960,33849344,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTggUXYUUhTXYTggTggYTggTggXYTggTggh"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4140

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4141

noncomputable def box : Box := ⟨35880960,35913728,33816576,33849344,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0],"TXYTXYTffTffYTffTffXYTffTffhTXYTffTffUUYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4141

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4142

noncomputable def box : Box := ⟨35880960,35913728,33849344,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTffTffUXYUUhTXYTggTggYTffTggXYTffTgghYThhThg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4142

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4143

noncomputable def box : Box := ⟨35880960,35913728,33849344,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4143

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4144

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4144

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4145

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4145

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4146

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4146

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4147

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4147

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4148

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4148

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4149

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4149

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4150

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4150

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4151

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4151
