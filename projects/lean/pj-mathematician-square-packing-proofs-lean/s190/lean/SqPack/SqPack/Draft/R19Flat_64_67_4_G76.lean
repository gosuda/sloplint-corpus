import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G76

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G76

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1824

noncomputable def box : Box := ⟨33783808,33816576,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"XYTUXYTffUYTffUTggYTUXYTffUYTffUTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1824

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1825

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTfgTffTUXYTffUYTffU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1825

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1826

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTfgTffThXYTffhYTffh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1826

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1827

noncomputable def box : Box := ⟨33783808,33816576,35422208,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"TXYTffTffYTfgTffXYTghTggYTghTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1827

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1828

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffUYTffTffXYTffUYTfgTfg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1828

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1829

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1829

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1830

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTggUYTggTggTXUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1830

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1831

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1831

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1832

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXUYTffUXUYTfgTfgThXUYTffh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1832

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1833

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTffhYTffhXYTggTfgYTggTfgThU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1833

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1834

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTfgXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1834

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1835

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1835

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1836

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1836

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1837

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1837

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1838

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1838

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1839

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 0, 0, 0],"YTXYThhTggYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1839

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1840

noncomputable def box : Box := ⟨33783808,33816576,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 0, 0, 1],"XYTUXYTfgTffYTfgUThhYThXYTfgUYTfgUTgh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1840

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1841

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1841

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1842

noncomputable def box : Box := ⟨33800192,33816576,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1842

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1843

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTffTfgYTffTffXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1843

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1844

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTfgTggYTggTfgTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1844

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1845

noncomputable def box : Box := ⟨33751040,33783808,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"XYThhTggYTghTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1845

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1846

noncomputable def box : Box := ⟨33751040,33783808,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0],"XYTUXUYTgghTghYThXYUhUTgh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1846

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1847

noncomputable def box : Box := ⟨33751040,33783808,35487744,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1847
