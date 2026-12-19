import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G257

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6168

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6169

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6170

noncomputable def box : Box := ⟨33423360,33488896,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0],"XYTXhYTffgXYTffgYTfgUTfgYTXYTffhYTfgTffXYTggTffYThhTfgTgXgYTffg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6171

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTggTffYTggTfgXYTghTfgYTUXYTgggYTgghTggThXhYTffg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6172

noncomputable def box : Box := ⟨33456128,33488896,35520512,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTgghXYTggTggYTghTggTgh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6173

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYThhTggThXhYUg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6174

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0],"XYTghTggYTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6175

noncomputable def box : Box := ⟨33472512,33480704,35520512,35536896,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6176

noncomputable def box : Box := ⟨33480704,33488896,35520512,35536896,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggUYTghTggXYThgTggYTggTghThXhYTggh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6177

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0],"TXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6178

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 6, 0, 0, 0],"TXYTffgYTgghXYTggTffYTghTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6179

noncomputable def box : Box := ⟨33423360,33488896,35586048,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 6, 0, 0, 0],"TXYTffgYTffhXYTffTefYTghTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6180

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0],"XYTghTfgYThXhYTgggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6181

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0],"XYTXhYTgggXYTgghYTggUTggYTXYTgghYTggTggXYTggTggYTghTggTgU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6182

noncomputable def box : Box := ⟨33488896,33521664,35553280,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0],"ThXYTfggYTggh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6183

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"XYTXUYTfggXYTgghYTghTfgTggYTXYTfggYTfghXYTghTggYThgTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6184

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYTghTggYThXhYhhTggXYTUXYTgghhTggYThhThU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6185

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 1],"TUXYTgghYTggU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6186

noncomputable def box : Box := ⟨33538048,33554432,35520512,35536896,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[8, 0, 0, 0, 0],"TXYTXUhhTggYThhTghXYThhTUhYThhTgh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6187

noncomputable def box : Box := ⟨33538048,33554432,35536896,35553280,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 0],[9, 0, 1],"TXYTgggYTgggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6188

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 1, 0, 0, 0, 0],[9, 0, 1],"TXYTffgYTffgXYTggTffYTggTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6189

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYThUTggYTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6190

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"ThXYTgggYTggh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6191

noncomputable def box : Box := ⟨33505280,33521664,35520512,35536896,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYhhXYUUUTgh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6191
