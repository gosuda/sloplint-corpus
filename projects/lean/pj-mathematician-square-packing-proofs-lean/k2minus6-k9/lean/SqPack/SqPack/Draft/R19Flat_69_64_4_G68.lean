import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G68

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G68

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1632

noncomputable def box : Box := ⟨36306944,36339712,33914880,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYTghTUXUYUTfg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1632

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1633

noncomputable def box : Box := ⟨36339712,36372480,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTfgTggYTggTgU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1633

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1634

noncomputable def box : Box := ⟨36339712,36372480,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTgUYThXhYUTfgTXUYTffTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1634

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1635

noncomputable def box : Box := ⟨36339712,36372480,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghThXhYTggTggYTXhYhTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1635

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1636

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTggXYhTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1636

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1637

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1637

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1638

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTffTfgYTfgTgh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1638

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1639

noncomputable def box : Box := ⟨36405248,36438016,33816576,33849344,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTfgXYTfgTghYThXhYTffTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1639

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1640

noncomputable def box : Box := ⟨36405248,36438016,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTffTghYTgXgYhTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1640

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1641

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYUTffTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1641

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1642

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTfgTggTXYTffTffYTffTggXYTfgTggYTggTfg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1642

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1643

noncomputable def box : Box := ⟨36372480,36405248,33816576,33849344,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTfgTfgYTggTghXYTggTghYThXhYTfgTggTXhYUTfgXYUTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1643

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1644

noncomputable def box : Box := ⟨36372480,36405248,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYhTffTXhYUTffXYUTffYTfgTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1644

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1645

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTggTXhYhTfgXYhTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1645

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1646

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1646

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1647

noncomputable def box : Box := ⟨36405248,36421632,33816576,33849344,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThXhYTffTfgTXhYUTffXYUTfgYTfgTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1647

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1648

noncomputable def box : Box := ⟨36421632,36438016,33816576,33849344,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTfgXYTfgTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1648

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1649

noncomputable def box : Box := ⟨36405248,36421632,33816576,33849344,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1649

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1650

noncomputable def box : Box := ⟨36421632,36438016,33816576,33849344,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0],"YTXYTggTggYTggTghXYTggTggYThhThgTXYTggTghYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1650

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1651

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYTfgTfgXYTfgTggYTggTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1651

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1652

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1652

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1653

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1653

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1654

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1654

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1655

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTggYTghThU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1655
