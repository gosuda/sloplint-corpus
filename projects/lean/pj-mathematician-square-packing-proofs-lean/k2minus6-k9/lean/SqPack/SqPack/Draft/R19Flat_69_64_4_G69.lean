import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G69

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G69

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1656

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTgUYThXhYUTffTXUYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1656

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1657

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTggTXgYgTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1657

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1658

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXhYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1658

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1659

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1659

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1660

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1660

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1661

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1661

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1662

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1662

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1663

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYUTfgYTffTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1663

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1664

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1664

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1665

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1665

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1666

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1666

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1667

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1667

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1668

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1668

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1669

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYhTffTXUYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1669

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1670

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1670

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1671

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYUTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1671

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1672

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1672

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1673

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1673

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1674

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1674

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1675

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1675

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1676

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1676

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1677

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1677

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1678

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1678

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1679

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1679
