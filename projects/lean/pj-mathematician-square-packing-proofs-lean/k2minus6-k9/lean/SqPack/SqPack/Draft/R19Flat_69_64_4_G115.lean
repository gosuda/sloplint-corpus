import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G115

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G115

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2760

noncomputable def box : Box := ⟨36634624,36651008,33570816,33587200,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[10, 0, 0, 0],"XYTXYTgghUUThhYThhThg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2760

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2761

noncomputable def box : Box := ⟨36651008,36667392,33554432,33587200,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2761

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2762

noncomputable def box : Box := ⟨36634624,36651008,33554432,33587200,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYThgThhYTggTggXYTggTggYTgfTgfTXYTUhThgYThgTggXYThgTggYTgfTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2762

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2763

noncomputable def box : Box := ⟨36651008,36667392,33554432,33587200,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTgfhhTXYTggTggYTffTffXYTffTffh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2763

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2764

noncomputable def box : Box := ⟨36634624,36651008,33587200,33619968,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTffTffYTffU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2764

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2765

noncomputable def box : Box := ⟨36651008,36667392,33587200,33619968,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTffUYTffgXYTffhh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2765

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2766

noncomputable def box : Box := ⟨36634624,36651008,33587200,33619968,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 1],[9, 0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTgfTXYTggTffYTffhXYTgfUYTffh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2766

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2767

noncomputable def box : Box := ⟨36651008,36667392,33587200,33619968,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTffYTgfTffXYTggTffYTffUTUh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2767

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2768

noncomputable def box : Box := ⟨36667392,36700160,33554432,33587200,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTXYUTgghhTXYTggTggYUTgfXYUTgfhYTggThgXYTgfThgYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2768

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2769

noncomputable def box : Box := ⟨36667392,36700160,33587200,33619968,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0, 0, 3, 1, 0],"TXYTXYTggTffYTgfhXYTgfTffYhhThgYTXYhhggTggXYTXYUhhhTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2769

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2770

noncomputable def box : Box := ⟨36634624,36667392,33619968,33652736,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0],"XYTXYTgfTffYTffTffXYTffTffYTffUTXYTffghhYTXYTffUUXYTffhhTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2770

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2771

noncomputable def box : Box := ⟨36634624,36667392,33619968,33652736,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"XYTXYTffTffYTffhXYTffUUThhYTUhTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2771

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2772

noncomputable def box : Box := ⟨36634624,36667392,33652736,33685504,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"TXYTfgTggYTffTffXYTggTfgYTfgTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2772

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2773

noncomputable def box : Box := ⟨36667392,36700160,33619968,33685504,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYThhTffYTggTffXYTggTfgYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2773

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2774

noncomputable def box : Box := ⟨36634624,36667392,33619968,33685504,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTXYTffhUUTggYTggTggXYThhTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2774

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2775

noncomputable def box : Box := ⟨36667392,36700160,33619968,33685504,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2775

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2776

noncomputable def box : Box := ⟨36569088,36601856,33685504,33718272,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"XYTggTghYTggThXhYhTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2776

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2777

noncomputable def box : Box := ⟨36569088,36601856,33685504,33718272,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"XYTggThUYThXhYhTffTXUYTffTfgXYUTggYTfgTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2777

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2778

noncomputable def box : Box := ⟨36569088,36585472,33718272,33751040,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YThXhYhTffTXYUTfgYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2778

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2779

noncomputable def box : Box := ⟨36585472,36601856,33718272,33751040,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYhTffYTffTffXYTffTfgYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2779

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2780

noncomputable def box : Box := ⟨36569088,36585472,33718272,33751040,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYhTfgYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2780

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2781

noncomputable def box : Box := ⟨36585472,36601856,33718272,33751040,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[12, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2781

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2782

noncomputable def box : Box := ⟨36601856,36618240,33685504,33718272,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2782

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2783

noncomputable def box : Box := ⟨36618240,36634624,33685504,33718272,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 3, 0, 0],"YTXYUTffYTffTfgXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2783
