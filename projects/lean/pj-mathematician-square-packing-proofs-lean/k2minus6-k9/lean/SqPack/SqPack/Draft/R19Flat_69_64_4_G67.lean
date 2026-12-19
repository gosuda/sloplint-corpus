import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G67

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G67

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1608

noncomputable def box : Box := ⟨36306944,36339712,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1608

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1609

noncomputable def box : Box := ⟨36339712,36372480,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfeXYTfeTffYUTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1609

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1610

noncomputable def box : Box := ⟨36306944,36339712,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYhTffTXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1610

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1611

noncomputable def box : Box := ⟨36339712,36372480,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhTffYTffTffTXYTffTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1611

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1612

noncomputable def box : Box := ⟨36372480,36438016,33816576,33882112,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTgXgYhTffYTUXYhUYTffTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1612

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1613

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXgYhTffXYgTffYTffTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1613

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1614

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTffTgh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1614

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1615

noncomputable def box : Box := ⟨36372480,36405248,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfeYTffTeeXYgTffYTffTffTXYTffTggYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1615

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1616

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1616

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1617

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTggYTggTghXYTggTghYTghTXhYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1617

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1618

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1618

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1619

noncomputable def box : Box := ⟨36372480,36405248,33914880,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYTghTXgYgTggXYgTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1619

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1620

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTfgTggYTghTgXhYhU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1620

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1621

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghThUYThXhYUTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1621

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1622

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTghTXhYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1622

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1623

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1623

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1624

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1624

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1625

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1625

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1626

noncomputable def box : Box := ⟨36306944,36372480,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTfgTgXgYhTffYTXfYhTffXYhTffYTffTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1626

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1627

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXgYhTffXYhTffYTffTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1627

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1628

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTffYTfgTfgXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1628

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1629

noncomputable def box : Box := ⟨36306944,36339712,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhTffYTffTffTXYTffTggYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1629

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1630

noncomputable def box : Box := ⟨36339712,36372480,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTghYTghTUXUYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1630

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1631

noncomputable def box : Box := ⟨36306944,36339712,33882112,33914880,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1631
