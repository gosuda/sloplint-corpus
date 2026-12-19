import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G75

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G75

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1800

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTfgTfgYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1800

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1801

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1801

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1802

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1802

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1803

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTffYTggTffXYThUTfgYThhTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1803

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1804

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 1],"YTXYTggTffYTggTffXYTghTfgYTghTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1804

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1805

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYUhXYTffTfgYTffU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1805

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1806

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffThXYTffUYTffU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1806

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1807

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1807

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1808

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1808

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1809

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1809

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1810

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTffYTUhThgXYTggTggYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1810

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1811

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1811

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1812

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTggTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1812

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1813

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTghTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1813

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1814

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1814

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1815

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1815

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1816

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1816

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1817

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1817

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1818

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYThgThhYThhTggXYTggThhYThhThhTXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1818

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1819

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffUYTffUXYTffTffYTffTffTgU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1819

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1820

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"YTXYUhUXYTffTffYTffUTgh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1820

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1821

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1821

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1822

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffhUXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1822

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1823

noncomputable def box : Box := ⟨33751040,33783808,35422208,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTfgTffYTffTffXYThXYUhUTggYTghTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1823
