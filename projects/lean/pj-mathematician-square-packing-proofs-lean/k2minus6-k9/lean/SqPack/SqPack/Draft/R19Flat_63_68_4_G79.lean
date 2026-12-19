import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G79

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G79

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1896

noncomputable def box : Box := ⟨33456128,33488896,35848192,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1896

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1897

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 1, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1897

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1898

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1898

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1899

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 1, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1899

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1900

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1900

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1901

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1901

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1902

noncomputable def box : Box := ⟨33521664,33554432,35848192,35880960,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1902

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1903

noncomputable def box : Box := ⟨33521664,33554432,35880960,35913728,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhThhYThhTUUXYThgThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1903

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1904

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1904

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1905

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1905

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1906

noncomputable def box : Box := ⟨33292288,33423360,35913728,36044800,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 4, 0, 0, 0],"XYTggTffYTXgYTfffXYTffgYTffTefTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1906

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1907

noncomputable def box : Box := ⟨33292288,33423360,35913728,36044800,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTXhYTffgXYTffgYTffTffTffYTXYTffTffYTffTffXYTffTffYTfgTffTUXhYTffh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1907

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1908

noncomputable def box : Box := ⟨33292288,33423360,36044800,36175872,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTeeTeeYTefTeeXYTefTeeYTffTef"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1908

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1909

noncomputable def box : Box := ⟨33423360,33488896,35913728,36044800,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTefYTffTffXYTffTffYTfgTffTgXUYTffg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1909

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1910

noncomputable def box : Box := ⟨33488896,33554432,35913728,35979264,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 8, 0, 0, 0],"XYTghTffYThXYTffgYTffhTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1910

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1911

noncomputable def box : Box := ⟨33488896,33554432,35913728,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTXgYTffgXYUgYTffTffTggYTXYTffTffYTggTffXYTfgTffYThhTfgTgXYTffgYTffg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1911

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1912

noncomputable def box : Box := ⟨33488896,33554432,35979264,36044800,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 1],"TXYTfffYTfffXYTffhYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1912

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1913

noncomputable def box : Box := ⟨33423360,33488896,35913728,35979264,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTfgTffYThXhYTffhTggXYThhTggYTXYTffgYTffTffXYTffUYTfgTffTgXgYTffg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1913

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1914

noncomputable def box : Box := ⟨33423360,33488896,35979264,36044800,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1914

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1915

noncomputable def box : Box := ⟨33488896,33521664,35913728,35979264,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0],"YTXYTffhYTfgTffXYTffTffYTghTfgThXgYTffg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1915

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1916

noncomputable def box : Box := ⟨33521664,33554432,35913728,35946496,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0],"XYTghTggYTXhYTfghXYTffhYTggTfgTgh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1916

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1917

noncomputable def box : Box := ⟨33521664,33538048,35913728,35946496,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"YThXhYTgghTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1917

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1918

noncomputable def box : Box := ⟨33538048,33554432,35913728,35946496,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0],"YTXYTggUYTghTggXYTggTggYThhTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1918

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1919

noncomputable def box : Box := ⟨33521664,33554432,35946496,35979264,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYTffhYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1919
