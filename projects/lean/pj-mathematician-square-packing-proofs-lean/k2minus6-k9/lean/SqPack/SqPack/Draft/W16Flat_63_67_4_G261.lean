import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G261

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6264

noncomputable def box : Box := ⟨33480704,33488896,35536896,35553280,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6265

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTffYTXhYTfggXYTffgYTggUTfg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6266

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 9, 0, 0, 0],"YTXhYTffgXYTfghYTggTffTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6267

noncomputable def box : Box := ⟨33472512,33488896,35553280,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0],"YTXYTggTffYTggTfgXYTghTfgYThXUYTgghTggTUXUYTfgh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6268

noncomputable def box : Box := ⟨33423360,33439744,35520512,35536896,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"XYTXhYTgggXYTgggYTggUTggYTXYTggUYTggTggXYTggTggYTggTggTgXgYTggg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6269

noncomputable def box : Box := ⟨33423360,33431552,35520512,35536896,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6270

noncomputable def box : Box := ⟨33431552,33439744,35520512,35536896,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6271

noncomputable def box : Box := ⟨33423360,33439744,35536896,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"TXYTgghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6272

noncomputable def box : Box := ⟨33439744,33447936,35520512,35536896,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6273

noncomputable def box : Box := ⟨33447936,33456128,35520512,35536896,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6274

noncomputable def box : Box := ⟨33439744,33447936,35520512,35536896,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6275

noncomputable def box : Box := ⟨33447936,33456128,35520512,35528704,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6276

noncomputable def box : Box := ⟨33447936,33456128,35528704,35536896,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 0, 10, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6277

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"XYTggTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6278

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"XYTXhYTgggXYTgghYTggUTggYTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6279

noncomputable def box : Box := ⟨33423360,33431552,35520512,35536896,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6280

noncomputable def box : Box := ⟨33431552,33439744,35520512,35536896,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6281

noncomputable def box : Box := ⟨33423360,33431552,35520512,35536896,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6282

noncomputable def box : Box := ⟨33431552,33439744,35520512,35536896,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6283

noncomputable def box : Box := ⟨33423360,33439744,35536896,35553280,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"XYThUTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6284

noncomputable def box : Box := ⟨33423360,33431552,35536896,35553280,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYTgghYTgghXYTggUYTghTggThh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6285

noncomputable def box : Box := ⟨33431552,33439744,35536896,35553280,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTUXYTgghYTggh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6286

noncomputable def box : Box := ⟨33439744,33447936,35520512,35528704,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6287

noncomputable def box : Box := ⟨33439744,33447936,35528704,35536896,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 0, 0, 9, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6287
