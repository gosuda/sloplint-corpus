import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G126

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G126

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3024

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYTfgUYTggTfgXYTghTggYThXUYUhTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3024

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3025

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[6, 2, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3025

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3026

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3026

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3027

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3027

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3028

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3028

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3029

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYThXhgTggYTggTggXYTggTgUYTggTXhggTXYTffgYTfgUXYTggTffYTggTfg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3029

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3030

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0],[6, 1, 0, 0, 0, 0, 1],"YTXYTggTUgYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTgXUhTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3030

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3031

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0],"TXYTggTUhYTggTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3031

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3032

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[9, 0, 0, 0, 0, 0],"TXYTgUTggYTXhYgghTggXYTXUhhTghYThhThXUh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3032

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3033

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3033

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3034

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0],"TXYThhThXhYhhYTggTXUghXYThhThhYTggThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3034

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3035

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3035

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3036

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3036

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3037

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3037

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3038

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3038

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3039

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3039

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3040

noncomputable def box : Box := ⟨33488896,33497088,35553280,35569664,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTUXUYTggh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3040

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3041

noncomputable def box : Box := ⟨33497088,33505280,35553280,35569664,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"YTUUTXYTgghYTggUXYUTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3041

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3042

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTXYTgghYUTggUYTUhTUU"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3042

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3043

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0],"XYTggTfgYThUTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3043

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3044

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"XYThUTggYTXUYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3044

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3045

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3045

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3046

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3046

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3047

noncomputable def box : Box := ⟨33505280,33513472,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[9, 0, 0, 0, 0, 0],"YTUXYTgghYUUTgh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3047
