import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G186

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 19, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G186

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4464

noncomputable def box : Box := ⟨33751040,33767424,35880960,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4464

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4465

noncomputable def box : Box := ⟨33767424,33783808,35880960,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYUUYTggTggXUYTggTggTXYTggTgfYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4465

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4466

noncomputable def box : Box := ⟨33783808,33800192,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 3],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4466

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4467

noncomputable def box : Box := ⟨33800192,33816576,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 2, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4467

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4468

noncomputable def box : Box := ⟨33783808,33800192,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 1],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4468

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4469

noncomputable def box : Box := ⟨33800192,33816576,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 3],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4469

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4470

noncomputable def box : Box := ⟨33783808,33800192,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[12, 3, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4470

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4471

noncomputable def box : Box := ⟨33800192,33816576,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[12, 2, 0, 0],[6, 0, 0, 0, 1],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4471

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4472

noncomputable def box : Box := ⟨33783808,33800192,35880960,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 2, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4472

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4473

noncomputable def box : Box := ⟨33800192,33816576,35880960,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4473

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4474

noncomputable def box : Box := ⟨33751040,33783808,35848192,35880960,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"TXYTggThgYThgTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4474

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4475

noncomputable def box : Box := ⟨33751040,33767424,35880960,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4475

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4476

noncomputable def box : Box := ⟨33767424,33783808,35880960,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXhYUTggUTXYUUYTggTgfXUYTffTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4476

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4477

noncomputable def box : Box := ⟨33751040,33783808,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"XYThhThhYThhTXhYUTffU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4477

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4478

noncomputable def box : Box := ⟨33783808,33800192,35848192,35880960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 1],"YTXhYTggTggXhYUUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4478

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4479

noncomputable def box : Box := ⟨33800192,33816576,35848192,35880960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4479

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4480

noncomputable def box : Box := ⟨33783808,33800192,35848192,35880960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 1],"YTUhTXhYTggTggXhYhU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4480

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4481

noncomputable def box : Box := ⟨33800192,33816576,35848192,35880960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYUTggYTggTggXUYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4481

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4482

noncomputable def box : Box := ⟨33783808,33800192,35880960,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 2, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4482

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4483

noncomputable def box : Box := ⟨33800192,33816576,35880960,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4483

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4484

noncomputable def box : Box := ⟨33783808,33800192,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYUTgfYTggTggXUYTggTgfTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4484

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4485

noncomputable def box : Box := ⟨33800192,33816576,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 2, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4485

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4486

noncomputable def box : Box := ⟨33554432,33619968,35651584,35717120,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXhhXgYgUTXhYUTffUYTXhhhTUh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4486

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4487

noncomputable def box : Box := ⟨33554432,33619968,35651584,35717120,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhThXgYTffhYTXgghTXhhU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4487
