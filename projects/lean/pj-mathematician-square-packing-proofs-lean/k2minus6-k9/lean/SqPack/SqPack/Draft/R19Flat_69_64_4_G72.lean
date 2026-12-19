import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G72

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G72

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1728

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1728

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1729

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1729

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1730

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1730

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1731

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1731

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1732

noncomputable def box : Box := ⟨36372480,36405248,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYThhNYThhNXYThgNYThgNNYTXYThhNYThhNXYThgNYThgNNXYTXYTggNYTggNXYTggTNNYTggTNNNYTXYTggNYTggNXYTggTNNYTggTNNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1732

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1733

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1733

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1734

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1734

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1735

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1735

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1736

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1736

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1737

noncomputable def box : Box := ⟨36405248,36438016,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYThhNYThhNXYThgNYThgNNYTXYThhNYThhNXYThgNYThgNNXYTXYTggNYTggNXYTggTNNYTggTNNNYTXYTggNYTggNXYTggTNNYTggTNNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1737

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1738

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1738

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1739

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1739

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1740

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1740

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1741

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1741

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1742

noncomputable def box : Box := ⟨36372480,36405248,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1742

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1743

noncomputable def box : Box := ⟨36372480,36405248,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1743

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1744

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1744

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1745

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1745

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1746

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1746

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1747

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1747

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1748

noncomputable def box : Box := ⟨36405248,36438016,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1748

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1749

noncomputable def box : Box := ⟨36405248,36438016,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1749

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1750

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1750

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1751

noncomputable def box : Box := ⟨36175872,36241408,33816576,33882112,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTgfTggXYTffTggYTghTgXhYhTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1751
