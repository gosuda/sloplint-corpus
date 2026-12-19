import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G170

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7, 9, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4080

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4080

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4081

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4081

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4082

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4082

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4083

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTfg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4083

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4084

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4084

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4085

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4085

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4086

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4086

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4087

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4087

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4088

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4088

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4089

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4089

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4090

noncomputable def box : Box := ⟨33816576,33882112,35913728,36044800,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4090

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4091

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YThhTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4091

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4092

noncomputable def box : Box := ⟨33914880,33947648,35913728,35946496,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4092

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4093

noncomputable def box : Box := ⟨33914880,33947648,35946496,35979264,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXgYUUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4093

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4094

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTggYTXhYTffUXhYTffUTUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4094

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4095

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4095

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4096

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4096

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4097

noncomputable def box : Box := ⟨33816576,33882112,35913728,36044800,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4097

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4098

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYThhTggYTXhYTffTffXhYTffTffTXhYUhXhYTffh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4098

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4099

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTggYTXYUUYTffTffXYTffUYTffTffTXgYTffUXhYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4099

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4100

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYTggTggYTXhUUTUh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4100

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4101

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYTUUTUh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4101

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4102

noncomputable def box : Box := ⟨33816576,33882112,36044800,36175872,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0],"YTXYTXgggTfgYTggTXgYgggXYTggTXggfYTggTggTXYTffTeeYTfgTffXYTffTffYTXgYfffTfg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4102

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4103

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXgYUUUTXhYUUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4103
