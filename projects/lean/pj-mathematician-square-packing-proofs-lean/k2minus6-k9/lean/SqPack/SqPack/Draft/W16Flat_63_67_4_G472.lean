import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G472

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11328

noncomputable def box : Box := ⟨33472512,33480704,35635200,35651584,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0],"YTXYUTggYUUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11329

noncomputable def box : Box := ⟨33480704,33488896,35635200,35651584,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11330

noncomputable def box : Box := ⟨33456128,33472512,35618816,35635200,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11331

noncomputable def box : Box := ⟨33456128,33464320,35635200,35651584,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11332

noncomputable def box : Box := ⟨33464320,33472512,35635200,35651584,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11333

noncomputable def box : Box := ⟨33456128,33472512,35635200,35651584,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTXYhTggYhTggUYThhTUh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11334

noncomputable def box : Box := ⟨33472512,33488896,35618816,35635200,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11335

noncomputable def box : Box := ⟨33472512,33488896,35635200,35651584,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0],"XYTUhTXYUTggYUTggUYThhTUh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11335

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11336

noncomputable def box : Box := ⟨33472512,33488896,35635200,35651584,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],"XYThgTUhYThgThh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11337

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11338

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11339

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11340

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11341

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggThgYTggThgXYTggTggYTggTggTXYThhThhYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11342

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11343

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[2, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11344

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[2, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11345

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[14, 0, 0, 0],"YTXYTggTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11346

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11347

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 10, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11348

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[14, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11349

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 9, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11350

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11351

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11351
