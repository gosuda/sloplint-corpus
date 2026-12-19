import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G75

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G75

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1800

noncomputable def box : Box := ⟨33603584,33619968,35880960,35913728,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1800

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1801

noncomputable def box : Box := ⟨33587200,33603584,35880960,35913728,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1801

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1802

noncomputable def box : Box := ⟨33603584,33619968,35880960,35913728,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggUXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1802

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1803

noncomputable def box : Box := ⟨33554432,33570816,35848192,35880960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXUYTggTggXhYUTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1803

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1804

noncomputable def box : Box := ⟨33570816,33587200,35848192,35880960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1804

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1805

noncomputable def box : Box := ⟨33554432,33570816,35848192,35880960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXhYUTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1805

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1806

noncomputable def box : Box := ⟨33570816,33587200,35848192,35880960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1806

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1807

noncomputable def box : Box := ⟨33554432,33570816,35880960,35913728,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1807

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1808

noncomputable def box : Box := ⟨33570816,33587200,35880960,35913728,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1808

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1809

noncomputable def box : Box := ⟨33554432,33570816,35880960,35913728,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYUTggYTggTggTXYTgfTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1809

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1810

noncomputable def box : Box := ⟨33570816,33587200,35880960,35913728,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1810

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1811

noncomputable def box : Box := ⟨33587200,33603584,35848192,35880960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggUXYTggTgghTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1811

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1812

noncomputable def box : Box := ⟨33603584,33619968,35848192,35880960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1812

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1813

noncomputable def box : Box := ⟨33587200,33603584,35848192,35880960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYUTgghXYUTgghTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1813

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1814

noncomputable def box : Box := ⟨33603584,33619968,35848192,35880960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1814

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1815

noncomputable def box : Box := ⟨33587200,33603584,35880960,35913728,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1815

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1816

noncomputable def box : Box := ⟨33603584,33619968,35880960,35913728,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1816

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1817

noncomputable def box : Box := ⟨33587200,33603584,35880960,35913728,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1817

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1818

noncomputable def box : Box := ⟨33603584,33619968,35880960,35897344,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1818

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1819

noncomputable def box : Box := ⟨33603584,33619968,35897344,35913728,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1819

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1820

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1820

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1821

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1821

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1822

noncomputable def box : Box := ⟨33652736,33685504,35782656,35815424,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1822

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1823

noncomputable def box : Box := ⟨33652736,33685504,35815424,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYThhTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1823
