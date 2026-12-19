import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G81

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G81

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1944

noncomputable def box : Box := ⟨33751040,33767424,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXUYUTffXhYUTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1944

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1945

noncomputable def box : Box := ⟨33767424,33783808,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1945

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1946

noncomputable def box : Box := ⟨33751040,33767424,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1946

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1947

noncomputable def box : Box := ⟨33767424,33783808,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYUTffYTggTggXUYTgfTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1947

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1948

noncomputable def box : Box := ⟨33751040,33767424,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXhYTffTffTXYTgfTgfYTgfTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1948

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1949

noncomputable def box : Box := ⟨33767424,33783808,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1949

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1950

noncomputable def box : Box := ⟨33751040,33767424,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXhYUTffXhYUTffTXUYTfgTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1950

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1951

noncomputable def box : Box := ⟨33767424,33783808,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1951

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1952

noncomputable def box : Box := ⟨33783808,33800192,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1952

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1953

noncomputable def box : Box := ⟨33800192,33816576,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1953

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1954

noncomputable def box : Box := ⟨33783808,33800192,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1954

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1955

noncomputable def box : Box := ⟨33800192,33816576,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1955

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1956

noncomputable def box : Box := ⟨33783808,33800192,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1956

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1957

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTffhXYTggTfgYTfgTfg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1957

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1958

noncomputable def box : Box := ⟨33783808,33800192,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1958

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1959

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1959

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1960

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1960

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1961

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1961

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1962

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTffTXYTffTffYTgfTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1962

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1963

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTggTXYTggTfgYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1963

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1964

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTffTfgYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1964

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1965

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0],"YTXYTgfTggYThgTggXYTfgTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1965

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1966

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1966

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1967

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1967
