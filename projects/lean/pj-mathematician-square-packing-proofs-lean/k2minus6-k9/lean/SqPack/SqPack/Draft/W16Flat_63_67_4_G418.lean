import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G418

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10032

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTffYTggTffXYTggTffYTghTfg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10033

noncomputable def box : Box := ⟨33325056,33341440,35520512,35536896,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYThhTggYTXhYTgggXYTgghYTgghTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10034

noncomputable def box : Box := ⟨33325056,33341440,35536896,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXhYTgggXYTgggYTggU"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10035

noncomputable def box : Box := ⟨33341440,33357824,35520512,35536896,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThXUYTgghTggYTXYTgghYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10036

noncomputable def box : Box := ⟨33341440,33349632,35520512,35536896,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10037

noncomputable def box : Box := ⟨33349632,33357824,35520512,35536896,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXhYTgggXYTgggYTggU"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10038

noncomputable def box : Box := ⟨33341440,33357824,35536896,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10039

noncomputable def box : Box := ⟨33325056,33333248,35520512,35536896,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXUYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10039

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10040

noncomputable def box : Box := ⟨33333248,33341440,35520512,35536896,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTghTggThXhYTggg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10041

noncomputable def box : Box := ⟨33325056,33333248,35520512,35536896,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggThXYUgYTggh"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10042

noncomputable def box : Box := ⟨33333248,33341440,35520512,35528704,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghTggYThgTggXYTUhTggYTggTgh"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10043

noncomputable def box : Box := ⟨33333248,33341440,35528704,35536896,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10044

noncomputable def box : Box := ⟨33325056,33341440,35536896,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10045

noncomputable def box : Box := ⟨33341440,33349632,35520512,35536896,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThgTggXYThgTggYTggTggTXUYTgggXYTgggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10046

noncomputable def box : Box := ⟨33349632,33357824,35520512,35536896,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10047

noncomputable def box : Box := ⟨33341440,33349632,35520512,35536896,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10047

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10048

noncomputable def box : Box := ⟨33349632,33357824,35520512,35536896,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10049

noncomputable def box : Box := ⟨33341440,33357824,35536896,35553280,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTggTggYTgXhYTgggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10050

noncomputable def box : Box := ⟨33341440,33349632,35536896,35553280,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUXUYTggUTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10051

noncomputable def box : Box := ⟨33349632,33357824,35536896,35553280,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYTggUXYTggUYTggTggTgU"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10052

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTggTfgYTgUTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10053

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThXUYTgghTggYTXYTgghYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10054

noncomputable def box : Box := ⟨33292288,33357824,35586048,35651584,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTfgTffYTghTffXYTgXUYTffgTffYTXYTffgYTffgXYTffhYTffTffTff"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10055

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTghTggThXhYTggh"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10055
