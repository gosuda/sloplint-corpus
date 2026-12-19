import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G78

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G78

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1872

noncomputable def box : Box := ⟨33423360,33488896,35454976,35520512,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTefgYTfggXYTghTffYTgXUYTfggTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1872

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1873

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTUXYTffgYTgggTggYTXYTfggYTgggXYTggTfgYTgfTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1873

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1874

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTggTgXUYTggg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1874

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1875

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTfggYTgggXYTggUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1875

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1876

noncomputable def box : Box := ⟨33488896,33521664,35422208,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 1],"TXYTfggYTfggXYTggTffYTggTfg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1876

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1877

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 5],[3, 0, 1],"XYTUXYTggUhTghYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1877

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1878

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0],"YTXYUTgghXYUTggYTggUTXYTggghXYTggTggU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1878

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1879

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YThhTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1879

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1880

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 0, 0],[3, 0, 1],"TXYTfggYTfggXYTghTfgYTgXUgTfg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1880

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1881

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1881

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1882

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1882

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1883

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1883

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1884

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1884

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1885

noncomputable def box : Box := ⟨33488896,33521664,35422208,35454976,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTgXhYTgggTggYTXhYTgggXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1885

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1886

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1886

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1887

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXgYTgggXYTgggYTggU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1887

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1888

noncomputable def box : Box := ⟨33521664,33538048,35389440,35405824,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYUTggYUUXYUTggU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1888

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1889

noncomputable def box : Box := ⟨33521664,33538048,35405824,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1889

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1890

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[3, 0, 0, 0],"YThXYhUhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1890

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1891

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1891

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1892

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[3, 0, 0, 0],"YThhTXYTggUhXYUTggh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1892

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1893

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 1],"XYTXYTgggYhhXYTggTggYTggTggTggYTghTgU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1893

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1894

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1894

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1895

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 1],"YTUXYTggUhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1895
