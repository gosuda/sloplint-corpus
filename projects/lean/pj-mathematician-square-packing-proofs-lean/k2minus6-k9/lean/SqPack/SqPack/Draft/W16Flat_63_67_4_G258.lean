import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G258

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6192

noncomputable def box : Box := ⟨33505280,33513472,35520512,35536896,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYUTggThXhYTggh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6193

noncomputable def box : Box := ⟨33513472,33521664,35520512,35528704,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYUUUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6194

noncomputable def box : Box := ⟨33513472,33521664,35528704,35536896,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 0, 0],"TXUYTgghXYTgghYUTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6195

noncomputable def box : Box := ⟨33505280,33521664,35536896,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTgggYTggUXYTggTggYTghTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6196

noncomputable def box : Box := ⟨33488896,33497088,35520512,35536896,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTgghYTggUXYTghTggYTggTggThU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6197

noncomputable def box : Box := ⟨33497088,33505280,35520512,35536896,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6198

noncomputable def box : Box := ⟨33488896,33497088,35520512,35536896,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTghYTggThgXYTggThgYTggTggTXYTgghYTgghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6199

noncomputable def box : Box := ⟨33497088,33505280,35520512,35536896,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTghYTggThg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6200

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTggTggYTghTggXYThhTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6201

noncomputable def box : Box := ⟨33505280,33513472,35520512,35528704,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6202

noncomputable def box : Box := ⟨33505280,33513472,35528704,35536896,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTgghYTggUXYThgTggYTggTgh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6203

noncomputable def box : Box := ⟨33513472,33521664,35520512,35536896,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6204

noncomputable def box : Box := ⟨33505280,33513472,35520512,35536896,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6205

noncomputable def box : Box := ⟨33513472,33521664,35520512,35536896,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTUhTXYUTgghU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6206

noncomputable def box : Box := ⟨33505280,33521664,35536896,35553280,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0],"XYThhTggYTUXYTgghYTgghTgh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6207

noncomputable def box : Box := ⟨33505280,33513472,35536896,35553280,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTgghYTgghXYTghUYTggTggTgh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6208

noncomputable def box : Box := ⟨33513472,33521664,35536896,35553280,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYUTggThXYUhYTggh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6209

noncomputable def box : Box := ⟨33488896,33521664,35553280,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTggTffYTghTfgXYThXUYTgggTfgYTXYTgggYTgghXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6210

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0],"XYTUhThXUYUhYThhTXYTgghUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6211

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6212

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYThXhYTgghTggYTXUYhhUTgh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6213

noncomputable def box : Box := ⟨33538048,33554432,35520512,35536896,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6214

noncomputable def box : Box := ⟨33538048,33554432,35536896,35553280,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 1],"XYThXYTgghUTggYThhTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6215

noncomputable def box : Box := ⟨33538048,33554432,35536896,35553280,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[1, 1, 0, 0, 0, 0, 0],"XYThhThXUYhhYThhTUh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6215
