import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G77

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1848

noncomputable def box : Box := ⟨33357824,33374208,35340288,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTffgYTffhXYTfgUYTggTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1849

noncomputable def box : Box := ⟨33374208,33382400,35323904,35340288,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggThXUYTggh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1850

noncomputable def box : Box := ⟨33382400,33390592,35323904,35340288,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXUYTgghXYTgghU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1851

noncomputable def box : Box := ⟨33374208,33382400,35323904,35340288,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTgghYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1852

noncomputable def box : Box := ⟨33382400,33390592,35323904,35340288,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1853

noncomputable def box : Box := ⟨33374208,33390592,35340288,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgUYTghTffXYTgUTffYTXhYTfghXYTfghYUhTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1854

noncomputable def box : Box := ⟨33357824,33390592,35356672,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTffhYTfgTffXYTghTffYThXUYTffgTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1855

noncomputable def box : Box := ⟨33390592,33406976,35323904,35340288,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTXhYTgggXYhghTggYThhTgXhYTggg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1856

noncomputable def box : Box := ⟨33390592,33406976,35323904,35340288,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTUXYTgggYhhYThhTXYhhhU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1857

noncomputable def box : Box := ⟨33390592,33406976,35340288,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTfggYTggUXYTggTffYTghTfg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1858

noncomputable def box : Box := ⟨33406976,33423360,35323904,35340288,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTXhYhghYTggThhXYThhThhYTghThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1859

noncomputable def box : Box := ⟨33406976,33423360,35340288,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTfgYTgXhYTgggTggXYTUXYTgghYhhTggYTXYhhhhTgh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1860

noncomputable def box : Box := ⟨33390592,33406976,35323904,35340288,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1861

noncomputable def box : Box := ⟨33390592,33406976,35340288,35356672,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXUYhhhTgh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1862

noncomputable def box : Box := ⟨33390592,33406976,35340288,35356672,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgghUUThhYThhTXhYTgghXYTgghYhh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1863

noncomputable def box : Box := ⟨33406976,33423360,35323904,35340288,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1864

noncomputable def box : Box := ⟨33406976,33423360,35340288,35356672,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[3, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhThXhYTgghYThhTXYTgghYhhh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1865

noncomputable def box : Box := ⟨33406976,33423360,35340288,35356672,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXYhhhhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1866

noncomputable def box : Box := ⟨33390592,33423360,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 0],"XYTghTffYTUXYTffhYTgghTfg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1867

noncomputable def box : Box := ⟨33390592,33406976,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYTfghXYTfghYTghTffTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1868

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTffYTghTfgXYThUTfgYTXhYTgghXYhhUTggThXhYTffg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1869

noncomputable def box : Box := ⟨33357824,33366016,35323904,35340288,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTgghYTggUXYTghTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1870

noncomputable def box : Box := ⟨33366016,33374208,35323904,35340288,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1871

noncomputable def box : Box := ⟨33357824,33366016,35323904,35340288,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1871
