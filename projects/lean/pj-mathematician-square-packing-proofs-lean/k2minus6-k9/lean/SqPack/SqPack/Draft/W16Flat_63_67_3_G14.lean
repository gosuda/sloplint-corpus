import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G14

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B336

noncomputable def box : Box := ⟨33308672,33325056,35127296,35160064,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B337

noncomputable def box : Box := ⟨33292288,33308672,35127296,35143680,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B338

noncomputable def box : Box := ⟨33292288,33308672,35143680,35160064,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhTggXYTggThhYThhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B339

noncomputable def box : Box := ⟨33308672,33325056,35127296,35160064,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYThhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B340

noncomputable def box : Box := ⟨33292288,33308672,35160064,35192832,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTXYThXhYggTggYTXUggTggXYThhTggYTggTghTgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B341

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTXYTggTghYTggThgXYTggTUgYTggTggTXhYTgggXYTgggYTggg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B342

noncomputable def box : Box := ⟨33292288,33308672,35160064,35176448,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"TXYThhThXUYggYTggTXYggggXYThhTXYggggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B343

noncomputable def box : Box := ⟨33292288,33308672,35176448,35192832,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"TXYTgggYTgggXYTgggYTgUTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B344

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYThgTggXYTXhggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B345

noncomputable def box : Box := ⟨33325056,33341440,35127296,35160064,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B346

noncomputable def box : Box := ⟨33341440,33357824,35127296,35160064,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B347

noncomputable def box : Box := ⟨33325056,33341440,35127296,35160064,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"YThhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B348

noncomputable def box : Box := ⟨33341440,33357824,35127296,35160064,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 5, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B349

noncomputable def box : Box := ⟨33325056,33341440,35160064,35192832,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTgggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B350

noncomputable def box : Box := ⟨33341440,33357824,35160064,35192832,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTUUTXYTggTggYUTggXYTggTggYUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B351

noncomputable def box : Box := ⟨33325056,33341440,35160064,35192832,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B352

noncomputable def box : Box := ⟨33341440,33357824,35160064,35192832,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUUTXYTggTggYhUXYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B353

noncomputable def box : Box := ⟨33292288,33357824,35192832,35258368,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 1],"XYTghhYTXhYTfffXYTfffYTfggTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B354

noncomputable def box : Box := ⟨33292288,33325056,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 1],"YTXYTfffYTfffXYTfggYTggUTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B355

noncomputable def box : Box := ⟨33325056,33357824,35192832,35225600,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 1],"TXYTgghYTgXgYTfggTffXYTUXYTfggYTgggTffYTXYTfggYTgghXYTggUYTggTggTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B356

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 1],"Tfh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B357

noncomputable def box : Box := ⟨33357824,33390592,35127296,35160064,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0],[10, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B358

noncomputable def box : Box := ⟨33357824,33390592,35160064,35192832,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0],[9, 0, 0, 0, 1],"XYThhTXhYTgggXYUgYhhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B359

noncomputable def box : Box := ⟨33357824,33390592,35160064,35192832,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0, 1],"XYTUUTXUhXUhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B359
