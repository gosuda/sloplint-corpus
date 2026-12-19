import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G129

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G129

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3096

noncomputable def box : Box := ⟨35782656,35815424,33783808,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4],"TXYTfgTggYTggTggXYTggTggYTgUTUXUYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3096

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3097

noncomputable def box : Box := ⟨35815424,35848192,33751040,33783808,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3097

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3098

noncomputable def box : Box := ⟨35815424,35848192,33783808,33816576,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggTUXUYTffTffYTUXgYgTffTXYTffTfgYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3098

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3099

noncomputable def box : Box := ⟨35815424,35831808,33783808,33816576,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3099

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3100

noncomputable def box : Box := ⟨35831808,35848192,33783808,33816576,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYgTffYhTffXYUTffYUTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3100

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3101

noncomputable def box : Box := ⟨35848192,35880960,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTfgYTfgTfg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3101

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3102

noncomputable def box : Box := ⟨35880960,35913728,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3102

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3103

noncomputable def box : Box := ⟨35848192,35880960,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3103

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3104

noncomputable def box : Box := ⟨35880960,35913728,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3104

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3105

noncomputable def box : Box := ⟨35848192,35880960,33751040,33783808,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTffTggYTffTghXYTfgTggYTggThh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3105

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3106

noncomputable def box : Box := ⟨35848192,35864576,33783808,33816576,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThhTUXUYTffTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3106

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3107

noncomputable def box : Box := ⟨35864576,35880960,33783808,33816576,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYhTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3107

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3108

noncomputable def box : Box := ⟨35848192,35864576,33783808,33816576,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3108

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3109

noncomputable def box : Box := ⟨35864576,35880960,33783808,33816576,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYhTffYUTffXYUTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3109

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3110

noncomputable def box : Box := ⟨35880960,35913728,33751040,33783808,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTfgThhYTggThXhYhU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3110

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3111

noncomputable def box : Box := ⟨35880960,35913728,33751040,33783808,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThUYTghTXUYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3111

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3112

noncomputable def box : Box := ⟨35880960,35897344,33783808,33816576,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYhTffXYhTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3112

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3113

noncomputable def box : Box := ⟨35897344,35913728,33783808,33816576,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3113

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3114

noncomputable def box : Box := ⟨35880960,35897344,33783808,33816576,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3114

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3115

noncomputable def box : Box := ⟨35897344,35913728,33783808,33816576,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3115

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3116

noncomputable def box : Box := ⟨35848192,35880960,33751040,33783808,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTghYTghThUXYTggThhYThhTXUYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3116

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3117

noncomputable def box : Box := ⟨35848192,35864576,33783808,33816576,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYgTffYhTffXYhTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3117

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3118

noncomputable def box : Box := ⟨35864576,35880960,33783808,33816576,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3118

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3119

noncomputable def box : Box := ⟨35848192,35864576,33783808,33816576,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3119
