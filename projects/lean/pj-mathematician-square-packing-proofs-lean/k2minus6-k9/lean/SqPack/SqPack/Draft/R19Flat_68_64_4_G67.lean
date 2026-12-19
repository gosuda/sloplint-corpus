import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G67

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 19, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G67

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1608

noncomputable def box : Box := ⟨35946496,35979264,33685504,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTeehYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1608

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1609

noncomputable def box : Box := ⟨35913728,35946496,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTeeUYTeeTeeXYTefTefYTefTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1609

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1610

noncomputable def box : Box := ⟨35946496,35979264,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTeeYTffTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1610

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1611

noncomputable def box : Box := ⟨35913728,35979264,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghTghYTXhYTeeTeeXYTeeTeeYTeeTefTXhYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1611

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1612

noncomputable def box : Box := ⟨35913728,35946496,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTeeTeeXYTefTefYTefTefTXhYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1612

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1613

noncomputable def box : Box := ⟨35946496,35979264,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTeeTeeYTeeTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1613

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1614

noncomputable def box : Box := ⟨35979264,36012032,33685504,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTeeTeeYTefTeeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1614

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1615

noncomputable def box : Box := ⟨36012032,36044800,33685504,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTggTXYTffTeeYTffTfeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1615

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1616

noncomputable def box : Box := ⟨35979264,36012032,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTffTXYTffTefYTffTefXYTffTffYTffTfg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1616

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1617

noncomputable def box : Box := ⟨36012032,36044800,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTefYTffTefXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1617

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1618

noncomputable def box : Box := ⟨35979264,36012032,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2],"YTXYTeeTeeYTfeTffXYTeeTffYTeeTffTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1618

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1619

noncomputable def box : Box := ⟨36012032,36044800,33751040,33783808,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeTffYTfeTfgXYTefTggYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1619

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1620

noncomputable def box : Box := ⟨36012032,36044800,33783808,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTfgTggYTghTghXYTghTghYThhTXhYUTfgXYUTfgYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1620

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1621

noncomputable def box : Box := ⟨35979264,36012032,33751040,33783808,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTefTffYTefTggXYTfgTfgYTfgTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1621

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1622

noncomputable def box : Box := ⟨35979264,36012032,33783808,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThgTXgYUUXYUTffYTffTfg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1622

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1623

noncomputable def box : Box := ⟨36012032,36044800,33751040,33783808,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTfgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1623

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1624

noncomputable def box : Box := ⟨36012032,36028416,33783808,33816576,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXhYUTfgXYUTfgYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1624

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1625

noncomputable def box : Box := ⟨36028416,36044800,33783808,33816576,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYhTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1625

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1626

noncomputable def box : Box := ⟨36012032,36028416,33783808,33816576,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1626

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1627

noncomputable def box : Box := ⟨36028416,36044800,33783808,33816576,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYUTffXYUTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1627

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1628

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1628

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1629

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1629

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1630

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1630

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1631

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1631
