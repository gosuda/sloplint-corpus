import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G66

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1584

noncomputable def box : Box := ⟨33325056,33357824,33947648,33980416,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"TXYThhThhYTUUTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1585

noncomputable def box : Box := ⟨33325056,33357824,33980416,34013184,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"TXYThhTghYTUhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1586

noncomputable def box : Box := ⟨33292288,33325056,33947648,34013184,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYUUhTXgYTggTggh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1587

noncomputable def box : Box := ⟨33325056,33357824,33947648,34013184,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1588

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1589

noncomputable def box : Box := ⟨33325056,33357824,34013184,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"YTXYTggThgYThhThhXYTghTggYThhThgTXYThgTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1590

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYTggTggUTUh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1591

noncomputable def box : Box := ⟨33325056,33357824,34013184,34078720,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"YTXYThgTggYThhTghXYTggTggYThgTUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1592

noncomputable def box : Box := ⟨33357824,33374208,33947648,33964032,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1593

noncomputable def box : Box := ⟨33357824,33374208,33964032,33980416,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1594

noncomputable def box : Box := ⟨33374208,33390592,33947648,33964032,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1595

noncomputable def box : Box := ⟨33374208,33390592,33964032,33980416,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1596

noncomputable def box : Box := ⟨33374208,33390592,33964032,33980416,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1597

noncomputable def box : Box := ⟨33357824,33374208,33947648,33964032,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1598

noncomputable def box : Box := ⟨33357824,33374208,33964032,33980416,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1599

noncomputable def box : Box := ⟨33374208,33390592,33947648,33964032,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1600

noncomputable def box : Box := ⟨33374208,33390592,33964032,33980416,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1601

noncomputable def box : Box := ⟨33357824,33374208,33980416,33996800,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1602

noncomputable def box : Box := ⟨33357824,33374208,33996800,34013184,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"TXYTggUYTghTggXYTggUYThgTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1603

noncomputable def box : Box := ⟨33374208,33390592,33980416,33996800,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1604

noncomputable def box : Box := ⟨33374208,33390592,33996800,34013184,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 1],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1605

noncomputable def box : Box := ⟨33357824,33374208,33980416,33996800,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1606

noncomputable def box : Box := ⟨33357824,33374208,33996800,34013184,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1607

noncomputable def box : Box := ⟨33374208,33390592,33980416,33996800,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1607
