import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G70

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G70

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1680

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1680

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1681

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTggYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1681

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1682

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1682

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1683

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1683

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1684

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1684

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1685

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1685

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1686

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1686

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1687

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhUUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1687

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1688

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThhTXYUTggYhTggXYhTggU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1688

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1689

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhTXYUTggYhTggXYhTggUYThgTUh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1689

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1690

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1690

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1691

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1691

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1692

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1692

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1693

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1693

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1694

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThhTXYhUUUYThhTUh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1694

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1695

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1695

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1696

noncomputable def box : Box := ⟨33587200,33603584,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1696

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1697

noncomputable def box : Box := ⟨33603584,33619968,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"YThUThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1697

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1698

noncomputable def box : Box := ⟨33587200,33603584,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1698

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1699

noncomputable def box : Box := ⟨33603584,33619968,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTgghhThXYTggUh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1699

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1700

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1700

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1701

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTggYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1701

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1702

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1702

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1703

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhUhhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1703
