import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G126

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G126

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3024

noncomputable def box : Box := ⟨35717120,35749888,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3024

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3025

noncomputable def box : Box := ⟨35749888,35782656,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTggXYTfgTfgYTfgTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3025

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3026

noncomputable def box : Box := ⟨35651584,35717120,33685504,33751040,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTffYTggTggXYTggTggYTXgYTffgXYTffhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3026

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3027

noncomputable def box : Box := ⟨35651584,35717120,33751040,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTfgTfgYTgUTgU"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3027

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3028

noncomputable def box : Box := ⟨35717120,35749888,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffhXYTffUYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3028

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3029

noncomputable def box : Box := ⟨35749888,35782656,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3029

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3030

noncomputable def box : Box := ⟨35717120,35749888,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3030

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3031

noncomputable def box : Box := ⟨35749888,35782656,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3031

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3032

noncomputable def box : Box := ⟨35717120,35782656,33751040,33816576,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTgUTgUYTXUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3032

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3033

noncomputable def box : Box := ⟨35717120,35749888,33751040,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3033

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3034

noncomputable def box : Box := ⟨35749888,35782656,33751040,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3034

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3035

noncomputable def box : Box := ⟨35651584,35684352,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTffhXYTffhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3035

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3036

noncomputable def box : Box := ⟨35684352,35717120,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3036

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3037

noncomputable def box : Box := ⟨35651584,35684352,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3037

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3038

noncomputable def box : Box := ⟨35684352,35717120,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3038

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3039

noncomputable def box : Box := ⟨35651584,35717120,33751040,33816576,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTgUTgUYTXUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3039

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3040

noncomputable def box : Box := ⟨35651584,35684352,33751040,33816576,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3040

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3041

noncomputable def box : Box := ⟨35684352,35717120,33751040,33816576,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3041

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3042

noncomputable def box : Box := ⟨35717120,35749888,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3042

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3043

noncomputable def box : Box := ⟨35749888,35782656,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3043

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3044

noncomputable def box : Box := ⟨35717120,35749888,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3044

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3045

noncomputable def box : Box := ⟨35749888,35782656,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3045

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3046

noncomputable def box : Box := ⟨35717120,35749888,33751040,33816576,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3046

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3047

noncomputable def box : Box := ⟨35749888,35782656,33751040,33783808,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3047
