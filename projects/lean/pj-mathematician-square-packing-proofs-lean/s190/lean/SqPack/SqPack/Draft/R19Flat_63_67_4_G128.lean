import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G128

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G128

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3072

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTffUYTfgTffXYTghTffYThXhYTfghTfgTgXhYTffg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3072

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3073

noncomputable def box : Box := ⟨33521664,33554432,35586048,35618816,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"XYTghTffYTgXYTffgYTffgTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3073

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3074

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTffgYTfghXYTgghYTggTfgTgh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3074

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3075

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggUYTggTffXYThhTggYThhTggTgXhYTffg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3075

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3076

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 1],"ThXYTffgYTffg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3076

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3077

noncomputable def box : Box := ⟨33488896,33521664,35586048,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXhYTfghXYTfghYTggTffTggYTXYTfghYTggTfgXYTghTfgYThhTggTgXhYTffg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3077

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3078

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 7, 0, 0, 0],"TXYTggTffYTghTggXYTghTggYTUXUYTgghTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3078

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3079

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 6, 0, 0, 0, 0],"TUXUYTfgh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3079

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3080

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0],"XYThXhYTgghTggYTXUYTgghXYTgghYUTggTgh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3080

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3081

noncomputable def box : Box := ⟨33505280,33513472,35586048,35602432,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[10, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3081

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3082

noncomputable def box : Box := ⟨33513472,33521664,35586048,35602432,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYUTggUXYUTgghTXhYTgggXYTgghYTggU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3082

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3083

noncomputable def box : Box := ⟨33505280,33521664,35602432,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTfggYTggUXYTggTffYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3083

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3084

noncomputable def box : Box := ⟨33488896,33521664,35618816,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"TXYTffhYTfgTffXYTggTffYTgUTfg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3084

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3085

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTghTggYThXhYhhTggXYTUXYTgghYhhTggYThhThU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3085

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3086

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0],"TXhYTfggXYTgghYTggTfg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3086

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3087

noncomputable def box : Box := ⟨33538048,33554432,35586048,35602432,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTXUhhTghYThhThXYhhhXYThhTXhYhhhYThhThh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3087

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3088

noncomputable def box : Box := ⟨33538048,33554432,35602432,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0],"TXYTgghYTggUXYTggTggYThXUYhgTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3088

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3089

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[10, 0, 0, 0],"XYTUUThXUYUhYThhTXYTgghhU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3089

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3090

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUhUUYThhThh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3090

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3091

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTggTfgYTghTggXYTgXhYTgggTggYTXUYhgXYUhUTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3091

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3092

noncomputable def box : Box := ⟨33538048,33554432,35586048,35602432,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYThhThhYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3092

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3093

noncomputable def box : Box := ⟨33538048,33554432,35602432,35618816,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[8, 0, 0, 0, 0, 0],"XYTUXYTggggTggYThgTgXgYTggg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3093

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3094

noncomputable def box : Box := ⟨33538048,33554432,35602432,35618816,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgThXUYhhYTggTXYhghh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3094

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3095

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"XYTggTffYTgUTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3095
