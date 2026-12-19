import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G237

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G237

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5688

noncomputable def box : Box := ⟨36241408,36257792,33751040,33783808,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTggUXYTggUUTXYTggTgfUU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5688

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5689

noncomputable def box : Box := ⟨36257792,36274176,33751040,33783808,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTUhTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5689

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5690

noncomputable def box : Box := ⟨36241408,36274176,33783808,33816576,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"XYTXYTggTggYTggTffXYTggTffUTXYTffTffYTffUXYTffUhYTUhThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5690

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5691

noncomputable def box : Box := ⟨36241408,36274176,33783808,33816576,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"XYThhThgYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5691

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5692

noncomputable def box : Box := ⟨36274176,36306944,33751040,33816576,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYThhThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5692

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5693

noncomputable def box : Box := ⟨36241408,36274176,33751040,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTUhThhYThhTggXYThgTggYTggTgfTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5693

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5694

noncomputable def box : Box := ⟨36274176,36306944,33751040,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5694

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5695

noncomputable def box : Box := ⟨36175872,36192256,33685504,33718272,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YThUTXUYUTfgXYUTfgYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5695

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5696

noncomputable def box : Box := ⟨36192256,36208640,33685504,33718272,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5696

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5697

noncomputable def box : Box := ⟨36175872,36192256,33685504,33718272,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5697

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5698

noncomputable def box : Box := ⟨36192256,36208640,33685504,33718272,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5698

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5699

noncomputable def box : Box := ⟨36175872,36192256,33718272,33751040,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfeYTffTfe"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5699

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5700

noncomputable def box : Box := ⟨36192256,36208640,33718272,33751040,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTfeYTffTee"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5700

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5701

noncomputable def box : Box := ⟨36175872,36192256,33718272,33751040,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTgfTXYTffTeeYTffTeeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5701

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5702

noncomputable def box : Box := ⟨36192256,36208640,33718272,33751040,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTgfYTggTffXYTggTffYTggTffTXYTffTeeYTeeUXYTeeUU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5702

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5703

noncomputable def box : Box := ⟨36208640,36225024,33685504,33718272,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5703

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5704

noncomputable def box : Box := ⟨36225024,36241408,33685504,33718272,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[12, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5704

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5705

noncomputable def box : Box := ⟨36208640,36225024,33685504,33718272,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5705

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5706

noncomputable def box : Box := ⟨36225024,36241408,33685504,33718272,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5706

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5707

noncomputable def box : Box := ⟨36208640,36241408,33718272,33751040,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0],"XYTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffUXYTeeUhYTXYTffTffYTffhXYTffhhThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5707

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5708

noncomputable def box : Box := ⟨36208640,36241408,33718272,33751040,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0],"XYTXYTggTffYTffhXYTffUUTUhYThhThg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5708

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5709

noncomputable def box : Box := ⟨36175872,36192256,33685504,33718272,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5709

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5710

noncomputable def box : Box := ⟨36192256,36208640,33685504,33718272,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5710

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5711

noncomputable def box : Box := ⟨36175872,36192256,33685504,33718272,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5711
