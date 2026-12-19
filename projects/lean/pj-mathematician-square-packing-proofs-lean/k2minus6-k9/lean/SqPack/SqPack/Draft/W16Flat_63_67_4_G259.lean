import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G259

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6216

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6217

noncomputable def box : Box := ⟨33521664,33529856,35536896,35553280,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[10, 0, 0, 0, 0, 0],"YTXYTgghYhTggXYhTggUThU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6218

noncomputable def box : Box := ⟨33529856,33538048,35536896,35553280,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0, 5],[11, 0, 0, 0, 0],"YThhTXhYTgghXYTgghU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6219

noncomputable def box : Box := ⟨33521664,33529856,35536896,35553280,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[10, 0, 0, 0, 0, 0],"YTXYhTgghUTXYTgghYTgghXYTggTggYUTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6220

noncomputable def box : Box := ⟨33529856,33538048,35536896,35553280,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYhTggUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6221

noncomputable def box : Box := ⟨33538048,33554432,35520512,35536896,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6222

noncomputable def box : Box := ⟨33538048,33554432,35536896,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0],[11, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6223

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"XYThXYTgggYTgghTfgYTXUYTgggXYTgghYTggTfgTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6224

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[10, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTUXYTgghYUUTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6225

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TgXYUgYTfgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6226

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 6, 0, 0, 3, 1, 0],[12, 0, 0, 0],"XYThXhYTgghTggYThhTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6227

noncomputable def box : Box := ⟨33538048,33546240,35553280,35569664,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUhUXYUTggUTgXhYUg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6228

noncomputable def box : Box := ⟨33546240,33554432,35553280,35569664,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 3, 1, 0],[12, 0, 0, 0],"YTUXUhThXYUgh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6229

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 0, 0, 0, 0, 1],"TUXYTfggYTggh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6230

noncomputable def box : Box := ⟨33488896,33554432,35586048,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"TXYTffTeeYTfgTefXYThXYTffgYTffhTffYTXUYTfffXYTffhYTffTffTff"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6231

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6232

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYThXhYTgghTggThXhYTggg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6233

noncomputable def box : Box := ⟨33423360,33439744,35520512,35536896,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTUXUYTgghTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6234

noncomputable def box : Box := ⟨33423360,33439744,35536896,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0],"ThXUYTggh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6235

noncomputable def box : Box := ⟨33439744,33456128,35520512,35536896,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThXUYTgghTggYTXYTgghYTggUXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6236

noncomputable def box : Box := ⟨33439744,33447936,35520512,35536896,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6237

noncomputable def box : Box := ⟨33447936,33456128,35520512,35536896,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6238

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgghYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6239

noncomputable def box : Box := ⟨33423360,33456128,35553280,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTffgYTggTefXYTggTffYTghTfg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6239
