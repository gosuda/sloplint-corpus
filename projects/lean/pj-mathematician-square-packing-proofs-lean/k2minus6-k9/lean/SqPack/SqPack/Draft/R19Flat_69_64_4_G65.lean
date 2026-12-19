import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G65

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G65

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1560

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1560

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1561

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1561

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1562

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1562

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1563

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1563

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1564

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1564

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1565

noncomputable def box : Box := ⟨36208640,36241408,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1565

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1566

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1566

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1567

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1567

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1568

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1568

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1569

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1569

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1570

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTghTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1570

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1571

noncomputable def box : Box := ⟨36208640,36241408,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1571

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1572

noncomputable def box : Box := ⟨36175872,36241408,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1572

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1573

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1573

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1574

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1574

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1575

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThUTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1575

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1576

noncomputable def box : Box := ⟨36241408,36274176,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1576

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1577

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"XYThhTXYTffNYTffNXYTfgNYTfgNYTXhYgTffhTXYTffNYTffNXYTfgNYTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1577

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1578

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUhTXYTggTNgYTggTNgXYTggTggYUTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1578

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1579

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YThgTXYTggTNgYUTNgXYUTggYhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1579

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1580

noncomputable def box : Box := ⟨36274176,36306944,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1580

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1581

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUgTXYhTggYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1581

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1582

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YThgTXYhTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1582

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1583

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTXYhTggYhTggXYhTggUYTggTXYhTggUU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1583
