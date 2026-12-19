import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G80

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G80

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1920

noncomputable def box : Box := ⟨33751040,33783808,35684352,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXhYUTggUTXhYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1920

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1921

noncomputable def box : Box := ⟨33783808,33800192,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1921

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1922

noncomputable def box : Box := ⟨33800192,33816576,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1922

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1923

noncomputable def box : Box := ⟨33783808,33800192,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1923

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1924

noncomputable def box : Box := ⟨33800192,33816576,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1924

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1925

noncomputable def box : Box := ⟨33783808,33800192,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1925

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1926

noncomputable def box : Box := ⟨33800192,33816576,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1926

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1927

noncomputable def box : Box := ⟨33783808,33800192,35684352,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1927

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1928

noncomputable def box : Box := ⟨33800192,33816576,35684352,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1928

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1929

noncomputable def box : Box := ⟨33751040,33767424,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXYUTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1929

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1930

noncomputable def box : Box := ⟨33767424,33783808,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1930

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1931

noncomputable def box : Box := ⟨33751040,33767424,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYUTggXhYUTffTXUYTgfTggXUYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1931

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1932

noncomputable def box : Box := ⟨33767424,33783808,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1932

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1933

noncomputable def box : Box := ⟨33751040,33767424,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTggUYTggh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1933

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1934

noncomputable def box : Box := ⟨33767424,33783808,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTgghUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1934

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1935

noncomputable def box : Box := ⟨33751040,33767424,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1935

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1936

noncomputable def box : Box := ⟨33767424,33783808,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1936

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1937

noncomputable def box : Box := ⟨33783808,33800192,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1937

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1938

noncomputable def box : Box := ⟨33800192,33816576,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1938

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1939

noncomputable def box : Box := ⟨33783808,33800192,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1939

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1940

noncomputable def box : Box := ⟨33800192,33816576,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThgTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1940

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1941

noncomputable def box : Box := ⟨33783808,33816576,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[0, 0, 0, 0, 1],"XYThXYTgghUTghYThUTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1941

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1942

noncomputable def box : Box := ⟨33783808,33800192,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTffhYTffh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1942

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1943

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTgghYTgghXYTggTfgYTggTfgTgU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1943
