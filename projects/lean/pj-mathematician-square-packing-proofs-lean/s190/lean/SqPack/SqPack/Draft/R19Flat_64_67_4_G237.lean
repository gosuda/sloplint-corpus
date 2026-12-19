import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G237

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G237

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5688

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6],[5, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5688

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5689

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTghThhYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5689

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5690

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5690

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5691

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5691

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5692

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5692

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5693

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5693

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5694

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5694

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5695

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5695

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5696

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5696

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5697

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5697

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5698

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5698

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5699

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5699

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5700

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTUgTXYTffTffYTffTffXYgUYhTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5700

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5701

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgUYhTffUTXYTffTgfYTffTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5701

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5702

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggTggYTggTXUYhTffg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5702

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5703

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5703

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5704

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggThgYThgTXYhTggYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5704

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5705

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYUTffYTffTffXhYhTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5705

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5706

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5706

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5707

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYgTffYUTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5707

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5708

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5708

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5709

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTUgTXYTffTffYTffTgfXYgUYgTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5709

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5710

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYhTffYTffTffXUYhTffTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5710

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5711

noncomputable def box : Box := ⟨33882112,33914880,35586048,35618816,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5711
