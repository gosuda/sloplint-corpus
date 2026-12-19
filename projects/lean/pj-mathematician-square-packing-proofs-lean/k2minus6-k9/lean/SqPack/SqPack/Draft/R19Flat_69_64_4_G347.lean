import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G347

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G347

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8328

noncomputable def box : Box := ⟨36175872,36241408,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYhTfffgTXYTffTgfYgTffXYhTffgYTffTgf"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8329

noncomputable def box : Box := ⟨36241408,36306944,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffhXYgTfffTXYTffTgfYTffTffXYTffTffg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8330

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffhYTffhXYTffhYTffh"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8331

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTgfTffTXYUhUU"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8332

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffhUXYUhh"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8333

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffThh"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8334

noncomputable def box : Box := ⟨36175872,36241408,33751040,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTfgTggXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8335

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 5, 0],"XYTXYTggTffYTgfTffXYTffTffYTffTffThhYTXYTffTffYhTffXYUTffgThg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8335

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8336

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 5, 0],"XYTXYTffTffYTffTffXYTffTffgThgYTggTXghXYggg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8336

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8337

noncomputable def box : Box := ⟨36241408,36306944,33751040,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTfgTgfYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8338

noncomputable def box : Box := ⟨36175872,36241408,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 1, 1, 1, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffThhYTXYTfgTffYTffTffXYTffTffYgTffThh"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8339

noncomputable def box : Box := ⟨36175872,36241408,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 1, 1, 1, 0],"XYTXYTffTffYTffTffXYTffTffYgTffThgYTXYgTffggTgXgh"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8339

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8340

noncomputable def box : Box := ⟨36175872,36241408,33751040,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8341

noncomputable def box : Box := ⟨36241408,36306944,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYThgTgXYgggYTffTgfXYTffTgfYTeeTfeTXYTggTffYTggTffXYTghTffYTffTfg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8342

noncomputable def box : Box := ⟨36306944,36438016,33554432,33685504,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTXYTfeTffggTXYTffTgfYTffTffXYTfeTffgYTffTgfXYTffTgfYTfeTfe"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8343

noncomputable def box : Box := ⟨36306944,36372480,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 1, 1, 1, 0],"YTXYTgfTXghhYTffTffXYTffTgfYTffTffTXYTffTffYTXfggTffXYTXgggTffYTffTXfgf"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8343

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8344

noncomputable def box : Box := ⟨36372480,36438016,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffUXYghfTXYTffThgYTffTffXYTffTffYgTfe"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8344

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8345

noncomputable def box : Box := ⟨36306944,36438016,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTfeTffYgTfeXYgTeefTXYTffTfgYTfeTffXYTfeTffYgTeeYTfeTXYgTfegf"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8345

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8346

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8346

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8347

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8347

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8348

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8348

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8349

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffUhTXYTffTffYUTffXYUTffh"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8349

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8350

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8350

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8351

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTggYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8351
