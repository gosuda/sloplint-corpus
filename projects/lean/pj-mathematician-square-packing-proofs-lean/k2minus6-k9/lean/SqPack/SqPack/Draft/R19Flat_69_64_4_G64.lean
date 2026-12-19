import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G64

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G64

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1536

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffYhTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1536

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1537

noncomputable def box : Box := ⟨36175872,36241408,33816576,33882112,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffYhUgTXYTffTffYTffTffXYTffTffYTffTffYTUgTXYTffTffYTffTffXYUTffYgTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1537

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1538

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1538

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1539

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1539

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1540

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1540

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1541

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1541

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1542

noncomputable def box : Box := ⟨36241408,36306944,33816576,33882112,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYhTffUhTXYTffTffYTffTffXYTffTffYUTffYThgTXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1542

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1543

noncomputable def box : Box := ⟨36241408,36306944,33816576,33882112,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYhTffYhTffXYgTffhYTgfTXYgUhh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1543

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1544

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1544

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1545

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1545

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1546

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1546

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1547

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1547

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1548

noncomputable def box : Box := ⟨36175872,36241408,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTXYUTffYhTffXYhTffUYTfgTXYgTffUhXYTggTUgYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1548

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1549

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1549

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1550

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1550

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1551

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTgfTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1551

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1552

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhTffUTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1552

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1553

noncomputable def box : Box := ⟨36241408,36306944,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffThgYTffTggXYTffTggYTggTgXgYhTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1553

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1554

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1554

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1555

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhTffhTXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1555

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1556

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTffUhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1556

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1557

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1557

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1558

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1558

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1559

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1559
