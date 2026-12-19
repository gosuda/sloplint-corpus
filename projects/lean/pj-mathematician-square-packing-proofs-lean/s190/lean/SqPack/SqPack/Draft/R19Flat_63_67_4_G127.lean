import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G127

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G127

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3048

noncomputable def box : Box := ⟨33513472,33521664,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],[9, 0, 0, 0, 0],"YTXYUhUUThU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3048

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3049

noncomputable def box : Box := ⟨33505280,33513472,35569664,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],[9, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUThXYTgghYTggh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3049

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3050

noncomputable def box : Box := ⟨33513472,33521664,35569664,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[6, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTgghYhhXYUTggU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3050

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3051

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3051

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3052

noncomputable def box : Box := ⟨33488896,33497088,35569664,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYUUUThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3052

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3053

noncomputable def box : Box := ⟨33497088,33505280,35569664,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0],"YTXYUTggYUThgUTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3053

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3054

noncomputable def box : Box := ⟨33488896,33497088,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUhTXhYTgghXYTgghYUTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3054

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3055

noncomputable def box : Box := ⟨33497088,33505280,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3055

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3056

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3056

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3057

noncomputable def box : Box := ⟨33505280,33513472,35569664,35577856,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYUTggUU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3057

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3058

noncomputable def box : Box := ⟨33505280,33513472,35577856,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],[8, 0, 0, 0, 0, 0],"TXYTggUYUTggXYTggTghYUTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3058

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3059

noncomputable def box : Box := ⟨33513472,33521664,35569664,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3059

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3060

noncomputable def box : Box := ⟨33505280,33513472,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0],"YTUUTXYUTggYUTggXUU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3060

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3061

noncomputable def box : Box := ⟨33513472,33521664,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3061

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3062

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3062

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3063

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3063

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3064

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3064

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3065

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3065

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3066

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3066

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3067

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],[8, 0, 0, 0, 0, 0],"TXYThhTXhYhhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3067

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3068

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3068

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3069

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3069

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3070

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3070

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3071

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3071
