import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G85

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G85

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2040

noncomputable def box : Box := ⟨33751040,33783808,35848192,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2040

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2041

noncomputable def box : Box := ⟨33783808,33816576,35848192,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2041

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2042

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2042

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2043

noncomputable def box : Box := ⟨33718272,33751040,35782656,35815424,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhTUUXYThgThhYThhThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2043

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2044

noncomputable def box : Box := ⟨33718272,33734656,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2044

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2045

noncomputable def box : Box := ⟨33734656,33751040,35815424,35831808,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0],"TXUYUTggXhYUTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2045

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2046

noncomputable def box : Box := ⟨33734656,33751040,35831808,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYUTggYTggUXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2046

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2047

noncomputable def box : Box := ⟨33718272,33751040,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"XYThhThhYTUUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2047

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2048

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2048

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2049

noncomputable def box : Box := ⟨33718272,33751040,35782656,35815424,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0],"TXYTggThhYTghThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2049

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2050

noncomputable def box : Box := ⟨33718272,33751040,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"XYThhThhYTUhTXhYUTggU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2050

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2051

noncomputable def box : Box := ⟨33718272,33751040,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2051

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2052

noncomputable def box : Box := ⟨33685504,33718272,35848192,35880960,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYThhTUhXYTggThhYThgThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2052

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2053

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"XYThhTUXhUYTUXYhUhThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2053

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2054

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"XYThhThhYTUUTUXYhUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2054

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2055

noncomputable def box : Box := ⟨33718272,33734656,35848192,35880960,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXUYUUUTUXYUhU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2055

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2056

noncomputable def box : Box := ⟨33734656,33751040,35848192,35880960,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTUXYTggUUTgh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2056

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2057

noncomputable def box : Box := ⟨33718272,33734656,35848192,35880960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTUhTXUYUhXUYUTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2057

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2058

noncomputable def box : Box := ⟨33734656,33751040,35848192,35880960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggUXYUTggYTggTggTUXYTggUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2058

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2059

noncomputable def box : Box := ⟨33718272,33751040,35880960,35913728,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[6, 0, 0, 0],"TXYTghTghYTggTggXYTUXYUUUThhYTghTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2059

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2060

noncomputable def box : Box := ⟨33685504,33718272,35848192,35880960,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2060

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2061

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYThhTXhYUUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2061

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2062

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2062

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2063

noncomputable def box : Box := ⟨33718272,33734656,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2063
