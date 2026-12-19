import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G79

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G79

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1896

noncomputable def box : Box := ⟨33718272,33751040,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[7, 0, 0, 0],"XYThhThhYTUhTXUYTgghXUYUTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1896

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1897

noncomputable def box : Box := ⟨33718272,33751040,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0],"XYThgThgYThhTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1897

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1898

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1898

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1899

noncomputable def box : Box := ⟨33718272,33751040,35717120,35749888,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1899

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1900

noncomputable def box : Box := ⟨33718272,33751040,35749888,35782656,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"TXYTggTggYThgTUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1900

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1901

noncomputable def box : Box := ⟨33751040,33767424,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1901

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1902

noncomputable def box : Box := ⟨33767424,33783808,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1902

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1903

noncomputable def box : Box := ⟨33751040,33783808,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"XYThgThhYTXhYTggTggXhYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1903

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1904

noncomputable def box : Box := ⟨33751040,33767424,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXhYUTggXhYUTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1904

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1905

noncomputable def box : Box := ⟨33767424,33783808,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1905

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1906

noncomputable def box : Box := ⟨33751040,33767424,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1906

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1907

noncomputable def box : Box := ⟨33767424,33783808,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1907

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1908

noncomputable def box : Box := ⟨33783808,33800192,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1908

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1909

noncomputable def box : Box := ⟨33800192,33816576,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1909

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1910

noncomputable def box : Box := ⟨33783808,33800192,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1910

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1911

noncomputable def box : Box := ⟨33800192,33816576,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 6],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1911

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1912

noncomputable def box : Box := ⟨33783808,33800192,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1912

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1913

noncomputable def box : Box := ⟨33800192,33816576,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1913

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1914

noncomputable def box : Box := ⟨33783808,33800192,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1914

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1915

noncomputable def box : Box := ⟨33800192,33816576,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1915

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1916

noncomputable def box : Box := ⟨33751040,33783808,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0, 0],"XYTggTggYTUhTXhYUTggU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1916

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1917

noncomputable def box : Box := ⟨33751040,33783808,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"XYTggTggYThhTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1917

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1918

noncomputable def box : Box := ⟨33751040,33767424,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1918

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1919

noncomputable def box : Box := ⟨33767424,33783808,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1919
