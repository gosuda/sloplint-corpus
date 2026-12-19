import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G41

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(524288,30408704,960)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 5, 1, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 201, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B984

noncomputable def box : Box := ⟨33423360,33439744,35307520,35323904,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B985

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0],[8, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B986

noncomputable def box : Box := ⟨33423360,33439744,35291136,35307520,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0],[8, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B987

noncomputable def box : Box := ⟨33423360,33439744,35307520,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYhUXYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B988

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B989

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B990

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfggYTgXgYTffgTffXYThXYTfggYTgggTffYTXYTfggYggUTfgTgh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B991

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTXhYgggTfgYTggTghXYTggTgXgYTfggYTggTXUYgggTXgYTffgXYTffgYTggg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B992

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0],[6, 0, 0, 0, 0, 0],"XYTXYTgggYTggUXYTggTggYTggTggTggYTUUTgXUYTggg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B993

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgggXYTgggYTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B994

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 1, 0],[6, 0, 0, 0, 0, 0],"YTUUTXYTgggYUUXYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B995

noncomputable def box : Box := ⟨33423360,33456128,35356672,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXUYTffgXYTfghYTghh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B996

noncomputable def box : Box := ⟨33456128,33488896,35323904,35356672,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6],[7, 0, 0, 0, 0],"TXYTggTXYTfggYggUYTggTggXYTggTUhYTggTgh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B997

noncomputable def box : Box := ⟨33456128,33488896,35356672,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0, 2, 1, 1, 0, 0],[8, 0, 0, 0],"TXYTgghYTgXhYhgTfgXYThXUYhhTfgYTXYhghhTgh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B998

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTffYTgfTffXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B999

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTgfTffYTgfTffXYTffTggYTffTfgTXYTfgTggYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1000

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 7, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1001

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1002

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTXhYgggYTggTggXYTggTggYTggTggTXYTfggYTgggXYTghTffYTXhghTfg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1003

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1],"YTXYTggTggYTffTffXYTggTggYTggTfgTXYTgggYUTffXYTggTfgYTffTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1004

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0],[8, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1005

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0],[7, 0, 0, 0, 0],"TXYTXUhhTggYThhThhXYThhThXhYhgYThhTXYhghh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1006

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTfgXYTghTghYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1007

noncomputable def box : Box := ⟨33292288,33554432,35389440,35651584,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 7, 0, 0, 0],"XYTfXfYUfTfeYTfXYTfffYTfffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B1007
