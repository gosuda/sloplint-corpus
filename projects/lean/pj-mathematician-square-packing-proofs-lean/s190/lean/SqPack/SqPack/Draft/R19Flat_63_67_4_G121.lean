import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G121

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G121

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2904

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2904

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2905

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2905

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2906

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2906

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2907

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0],"YTUhTXYTggTggYUUXYUTggU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2907

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2908

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2908

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2909

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2909

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2910

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2910

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2911

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2911

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2912

noncomputable def box : Box := ⟨33521664,33554432,35454976,35487744,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0],"TXYThhTXYhTgghhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2912

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2913

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2913

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2914

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYhTgghUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2914

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2915

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0, 0],"YTXYUTggUXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2915

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2916

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YThhTXYUTggYhUXYhTggU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2916

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2917

noncomputable def box : Box := ⟨33423360,33488896,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0],"XYThXYTffgYTffgTfgYTXYTffgYTfghXYTggTffYTghTfgTgXgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2917

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2918

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfghYTggTffXYTggTffYThXhYTgggTggTgXgYTffg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2918

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2919

noncomputable def box : Box := ⟨33456128,33488896,35520512,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0],"XYTgUTfgYTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2919

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2920

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYUgYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2920

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2921

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0],"TXYTggTggYThhTggXYThUTggYTXUYTgghXYhhUTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2921

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2922

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0],"TXhYTgggXYTgggYTggh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2922

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2923

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTffgYTgggXYTfghYTggTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2923

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2924

noncomputable def box : Box := ⟨33423360,33488896,35586048,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 6, 0, 0, 0],"TXYTefgYTffhXYTffTefYTggTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2924

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2925

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggTffYTghTfgXYThXhYTgghTggYTXYTgggYTgghXYTgghYTggTggTggTgXYTffgYTfgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2925

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2926

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 0, 0, 0, 0],[9, 0, 1],"XYThXYTgghYTgghTfgYTXhYTfggXYTgghYTggUTfg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2926

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2927

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYTggTghTgXUYTggg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2927
