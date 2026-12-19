import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G66

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G66

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1584

noncomputable def box : Box := ⟨36241408,36274176,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1584

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1585

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggXYgTggUYTggTXYhTggUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1585

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1586

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 1, 0, 0, 0],"XYTggTUhYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1586

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1587

noncomputable def box : Box := ⟨36274176,36306944,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TNXYTNXYTggNYTggNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1587

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1588

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1588

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1589

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTUhYThgTUhXYTggThhYTggTXhYghh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1589

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1590

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTNNYTffTNNNYTXYTgfNYTgfNXYTffTNNYTffTNNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1590

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1591

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"XYTggTUXYhhUYTggTXYhUUh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1591

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1592

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"XYTggThhYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1592

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1593

noncomputable def box : Box := ⟨36208640,36241408,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTgfNXYTffTNNYUTNNNYTXYTgfNYUNXYhTNNYhTNNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1593

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1594

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"TXYTggTUhYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1594

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1595

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"XYTXYUTffYUTffXYhTffYUTffNYTXYTffTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1595

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1596

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYhTffYhTffXYhTffYhUNYTXYhTffUUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1596

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1597

noncomputable def box : Box := ⟨36208640,36241408,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTffTgfTXYTXYhTffYhTffXYhTffYgTffNYTXYhTffYgTffhNXYTUhNYThhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1597

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1598

noncomputable def box : Box := ⟨36175872,36241408,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1598

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1599

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1599

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1600

noncomputable def box : Box := ⟨36241408,36274176,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTXYTggNYTggNXYTgfNYUNNYTXYTggNYUNXYhNYhNNXYTXYhNYhNXYhTNNYhTNNNYTXYhNYhNUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1600

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1601

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 1, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1601

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1602

noncomputable def box : Box := ⟨36274176,36306944,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNUNXYTUhNYThhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1602

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1603

noncomputable def box : Box := ⟨36241408,36274176,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTffYTffTffTXYThgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1603

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1604

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTgfTggYTggTggXYTffTggYTggThXhYhTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1604

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1605

noncomputable def box : Box := ⟨36274176,36306944,33980416,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggNYThXhYhTffNXYThXhYhTffNYTXYhTffYTffTfgXYTffTggYTfgTggN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1605

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1606

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1606

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1607

noncomputable def box : Box := ⟨36306944,36372480,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTffYgTffUYTggTUgXYTffTggYTffTgXgYgTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1607
