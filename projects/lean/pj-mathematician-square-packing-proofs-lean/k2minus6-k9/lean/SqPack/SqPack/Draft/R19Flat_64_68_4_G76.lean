import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G76

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G76

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1824

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1824

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1825

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYThhThgYThhThgXYThhTggYThhTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1825

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1826

noncomputable def box : Box := ⟨33652736,33685504,35782656,35815424,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1826

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1827

noncomputable def box : Box := ⟨33652736,33685504,35815424,35848192,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[15, 0, 0, 0],"TXYThhThhYThhThhXYThhTggYThhTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1827

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1828

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1828

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1829

noncomputable def box : Box := ⟨33619968,33636352,35880960,35913728,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[14, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1829

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1830

noncomputable def box : Box := ⟨33636352,33652736,35880960,35897344,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0, 0],[14, 0, 0, 0, 0],"TXYUTggYUUXYhTggU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1830

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1831

noncomputable def box : Box := ⟨33636352,33652736,35897344,35913728,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0],[13, 0, 0, 0, 1],"TXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1831

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1832

noncomputable def box : Box := ⟨33619968,33636352,35880960,35913728,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1832

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1833

noncomputable def box : Box := ⟨33636352,33652736,35880960,35913728,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 6, 0, 0, 0],[15, 0, 0, 0],"YThhTXYTggTggYTggUXYhTggYhTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1833

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1834

noncomputable def box : Box := ⟨33652736,33685504,35848192,35880960,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYThgTXhhhYTUhTghXYTggThgYThgTUg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1834

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1835

noncomputable def box : Box := ⟨33652736,33685504,35880960,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 6, 0, 0, 0],[15, 0, 0, 0],"TXYThUThhYTggTggXYTXhUhThUYTghTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1835

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1836

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[15, 0, 0, 0],"TXYThgThhYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1836

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1837

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[10, 2, 0, 0, 0, 0, 0],"XYTUUTXYUTggUXYUTgghYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1837

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1838

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1838

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1839

noncomputable def box : Box := ⟨33652736,33685504,35848192,35880960,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1839

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1840

noncomputable def box : Box := ⟨33652736,33685504,35880960,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYThhTXhUhYTXYhhghThhXYThhThhYThhTXYhhhh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1840

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1841

noncomputable def box : Box := ⟨33554432,33587200,35782656,35815424,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYThhTUhXYTggThgYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1841

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1842

noncomputable def box : Box := ⟨33554432,33570816,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1842

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1843

noncomputable def box : Box := ⟨33570816,33587200,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"YTXhUUTXUYUTggXUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1843

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1844

noncomputable def box : Box := ⟨33554432,33587200,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 3, 5, 0, 0, 0, 0, 0],"XYThhThhYTUUTXUUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1844

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1845

noncomputable def box : Box := ⟨33587200,33619968,35782656,35815424,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1845

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1846

noncomputable def box : Box := ⟨33587200,33619968,35815424,35848192,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTUhYThhTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1846

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1847

noncomputable def box : Box := ⟨33554432,33587200,35782656,35815424,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 1, 1, 6, 0, 0, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1847
