import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G71

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G71

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1704

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1704

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1705

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1705

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1706

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1706

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1707

noncomputable def box : Box := ⟨36405248,36438016,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1707

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1708

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1708

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1709

noncomputable def box : Box := ⟨36306944,36339712,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYTggThXhYhTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1709

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1710

noncomputable def box : Box := ⟨36306944,36339712,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTUhNYThXUYhNNXYTUXhYhTNNNYTXYhNYTggNXYTfgTNNYTggTNNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1710

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1711

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTggTUXhYUTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1711

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1712

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTUXUYUTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1712

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1713

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXhYUTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1713

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1714

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1714

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1715

noncomputable def box : Box := ⟨36339712,36372480,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTXYhNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYThhNNXYTXYTggNYTggNXYTggTNNYTghTNNNYTXYThhNYTggNXYTggTNNYTggTNNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1715

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1716

noncomputable def box : Box := ⟨36306944,36339712,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTffYTUXUYhTggTXYhTfgYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1716

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1717

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTffTXYhTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1717

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1718

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1718

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1719

noncomputable def box : Box := ⟨36306944,36339712,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffYTffTffXYTffTfgYTffTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1719

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1720

noncomputable def box : Box := ⟨36306944,36339712,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"XYTXYTfgTggYTggTggXYTggTghYTghTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1720

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1721

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1721

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1722

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1722

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1723

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1723

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1724

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1724

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1725

noncomputable def box : Box := ⟨36339712,36372480,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1725

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1726

noncomputable def box : Box := ⟨36339712,36372480,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1726

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1727

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1727
