import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G475

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11400

noncomputable def box : Box := ⟨33505280,33521664,35618816,35635200,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11401

noncomputable def box : Box := ⟨33505280,33513472,35635200,35651584,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11402

noncomputable def box : Box := ⟨33513472,33521664,35635200,35651584,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11403

noncomputable def box : Box := ⟨33505280,33513472,35635200,35651584,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11404

noncomputable def box : Box := ⟨33513472,33521664,35635200,35651584,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11405

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 6, 0, 0, 0],"TXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11406

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0, 0],"TXYThgTXUUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11407

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11407

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11408

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11409

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTffXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11410

noncomputable def box : Box := ⟨33521664,33529856,35618816,35635200,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11411

noncomputable def box : Box := ⟨33529856,33538048,35618816,35635200,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0],"YTXYUTffUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11412

noncomputable def box : Box := ⟨33521664,33529856,35618816,35635200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11413

noncomputable def box : Box := ⟨33529856,33538048,35618816,35635200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11414

noncomputable def box : Box := ⟨33521664,33529856,35635200,35643392,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11415

noncomputable def box : Box := ⟨33521664,33529856,35643392,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11416

noncomputable def box : Box := ⟨33529856,33538048,35635200,35643392,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11417

noncomputable def box : Box := ⟨33529856,33538048,35643392,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11418

noncomputable def box : Box := ⟨33521664,33529856,35635200,35643392,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11419

noncomputable def box : Box := ⟨33521664,33529856,35643392,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11420

noncomputable def box : Box := ⟨33529856,33538048,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11421

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11422

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11423

noncomputable def box : Box := ⟨33538048,33546240,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11423
