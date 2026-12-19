import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G73

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G73

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1752

noncomputable def box : Box := ⟨36077568,36093952,33783808,33816576,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1752

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1753

noncomputable def box : Box := ⟨36093952,36110336,33783808,33816576,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[13, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1753

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1754

noncomputable def box : Box := ⟨36110336,36143104,33685504,33718272,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1754

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1755

noncomputable def box : Box := ⟨36110336,36143104,33718272,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTggThhYTghThUXYTghThhYThhTXhYhTeeXYhTeeYUTee"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1755

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1756

noncomputable def box : Box := ⟨36143104,36175872,33685504,33718272,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0],"XYTggTghYTghThU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1756

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1757

noncomputable def box : Box := ⟨36143104,36175872,33685504,33718272,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYThhTXUYhTfgXYhTfgYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1757

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1758

noncomputable def box : Box := ⟨36143104,36175872,33718272,33751040,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYThhTXUYUTffXYhTeeYTeeTeeYTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1758

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1759

noncomputable def box : Box := ⟨36143104,36159488,33718272,33751040,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXhYhTffXUYUTffTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1759

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1760

noncomputable def box : Box := ⟨36159488,36175872,33718272,33751040,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTeeTeeYTefTeeXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1760

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1761

noncomputable def box : Box := ⟨36110336,36143104,33685504,33718272,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYThhThhXYTggThhYThhTUXUYUTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1761

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1762

noncomputable def box : Box := ⟨36110336,36143104,33718272,33751040,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"XYThhTXhYhTeeXYhTefYUTefYTUXUYhTffTXYUTeeYTeeTeeXYTefTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1762

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1763

noncomputable def box : Box := ⟨36110336,36126720,33718272,33751040,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YThXUYUTffTXYUTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1763

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1764

noncomputable def box : Box := ⟨36126720,36143104,33718272,33751040,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1764

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1765

noncomputable def box : Box := ⟨36143104,36159488,33685504,33718272,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThUTUXUYUTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1765

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1766

noncomputable def box : Box := ⟨36159488,36175872,33685504,33718272,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1766

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1767

noncomputable def box : Box := ⟨36143104,36159488,33685504,33701888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXUYUUXYhUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1767

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1768

noncomputable def box : Box := ⟨36143104,36159488,33701888,33718272,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYUTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1768

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1769

noncomputable def box : Box := ⟨36159488,36175872,33685504,33718272,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[6, 6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1769

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1770

noncomputable def box : Box := ⟨36143104,36159488,33718272,33751040,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTeeTeeYTeeTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1770

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1771

noncomputable def box : Box := ⟨36159488,36175872,33718272,33751040,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTefYTffTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1771

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1772

noncomputable def box : Box := ⟨36143104,36159488,33718272,33751040,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTggYTggTggTXYTffTfgYTfgTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1772

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1773

noncomputable def box : Box := ⟨36159488,36175872,33718272,33751040,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 0],"YTXYTfgTfgYTfgTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1773

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1774

noncomputable def box : Box := ⟨36110336,36126720,33751040,33783808,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTUXUYhTeeTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1774

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1775

noncomputable def box : Box := ⟨36126720,36143104,33751040,33783808,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYhTfeYUTffXYUTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1775
