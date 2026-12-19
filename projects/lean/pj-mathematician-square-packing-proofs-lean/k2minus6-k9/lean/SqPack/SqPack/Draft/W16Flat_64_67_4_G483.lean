import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G483

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11592

noncomputable def box : Box := ⟨33882112,33914880,35586048,35618816,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11593

noncomputable def box : Box := ⟨33882112,33914880,35618816,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYThhTXYhTggYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11594

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYTggTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11595

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11596

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11597

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXhYhTgghYTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11598

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11599

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYThgTXhYUTgfhXYTffTggYTggThh"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11600

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUhTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11601

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11602

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTXhYhTgghTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11603

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYTffTffXYTffhYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11604

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTfgTgfTXYTggTggYThgTUgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11605

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTXhYhTgghYTXhYTggTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11606

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYThgTXhYhTggh"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11607

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTgfTggYTggTggXYhTgfYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11608

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11609

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXgYhTgghTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11610

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11611

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11612

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYThgTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTghYTghTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11613

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXgYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11614

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11615

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G483.hs G483.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G483.hPart G483.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11615
