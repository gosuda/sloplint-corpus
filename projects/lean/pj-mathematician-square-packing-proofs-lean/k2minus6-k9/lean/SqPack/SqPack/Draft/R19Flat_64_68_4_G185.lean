import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G185

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G185

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4440

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4440

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4441

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4441

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4442

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4442

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4443

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4443

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4444

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4444

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4445

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4445

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4446

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4446

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4447

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4447

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4448

noncomputable def box : Box := ⟨33751040,33783808,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4448

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4449

noncomputable def box : Box := ⟨33783808,33816576,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"XYThgTUUYThhTXYUTggYTggTggXUYhU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4449

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4450

noncomputable def box : Box := ⟨33783808,33816576,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4450

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4451

noncomputable def box : Box := ⟨33783808,33800192,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXhYUTggTXYUTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4451

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4452

noncomputable def box : Box := ⟨33800192,33816576,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4452

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4453

noncomputable def box : Box := ⟨33783808,33800192,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTUUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4453

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4454

noncomputable def box : Box := ⟨33800192,33816576,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYUTggYTggTggXUYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4454

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4455

noncomputable def box : Box := ⟨33751040,33783808,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4455

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4456

noncomputable def box : Box := ⟨33783808,33816576,35782656,35815424,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4456

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4457

noncomputable def box : Box := ⟨33783808,33816576,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[1, 0, 0, 0, 0, 0],"XYThgThhYThgTXYUTggYTggTggXUYhU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4457

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4458

noncomputable def box : Box := ⟨33783808,33816576,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4458

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4459

noncomputable def box : Box := ⟨33751040,33767424,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4459

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4460

noncomputable def box : Box := ⟨33767424,33783808,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXhYUTggUTXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4460

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4461

noncomputable def box : Box := ⟨33751040,33783808,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggThhYThhTXhYUTggU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4461

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4462

noncomputable def box : Box := ⟨33751040,33767424,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"YTUUTXUYTffTgfXUYUTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4462

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4463

noncomputable def box : Box := ⟨33767424,33783808,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4463
