import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G124

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G124

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2976

noncomputable def box : Box := ⟨33423360,33456128,35553280,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"XYTghTfgYTXhYTfggXYTgggYTggUTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2976

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2977

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0],"YTXhYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2977

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2978

noncomputable def box : Box := ⟨33439744,33456128,35553280,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggUYTghTggXYTghTggYThXhYTgghTggThXhYTggh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2978

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2979

noncomputable def box : Box := ⟨33456128,33472512,35520512,35536896,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2979

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2980

noncomputable def box : Box := ⟨33456128,33472512,35536896,35553280,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTXgYTgggXYhghTggYThhThXhYTggh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2980

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2981

noncomputable def box : Box := ⟨33456128,33472512,35536896,35553280,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 0, 6, 0, 0, 0],"XYThhThXhYhhYThhTXYhhhh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2981

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2982

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2982

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2983

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 0, 5, 0, 0, 0, 0],"TXYThhTXYTgghYhhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2983

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2984

noncomputable def box : Box := ⟨33456128,33472512,35520512,35536896,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2984

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2985

noncomputable def box : Box := ⟨33456128,33472512,35536896,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2985

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2986

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2986

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2987

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2987

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2988

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTgghYTggTfgXYTggTggYThhTggThXhYTfgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2988

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2989

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTggYTXhYTgghXYTgghYhUTgh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2989

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2990

noncomputable def box : Box := ⟨33472512,33480704,35553280,35569664,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0],"YTXhYTgghXYhhUTgh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2990

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2991

noncomputable def box : Box := ⟨33480704,33488896,35553280,35569664,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 0, 5, 0, 0, 0, 0],"YTUhTUXUYUh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2991

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2992

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTffgYTfghXYTggUYTggTfg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2992

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2993

noncomputable def box : Box := ⟨33456128,33472512,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThUTggYTXhYhhhThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2993

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2994

noncomputable def box : Box := ⟨33456128,33472512,35553280,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXUYhhhThhYThhTXhYUhXYTgghh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2994

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2995

noncomputable def box : Box := ⟨33456128,33472512,35569664,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0],"TXYTfghYTggUXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2995

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2996

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTUXUYhhYThhTXYhhUh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2996

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2997

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2997

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2998

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTghTfgYThXhYTgghTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2998

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2999

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYhUUThU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2999
