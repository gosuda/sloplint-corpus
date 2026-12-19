import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G171

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G171

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4104

noncomputable def box : Box := ⟨35815424,35831808,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4104

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4105

noncomputable def box : Box := ⟨35831808,35848192,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4105

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4106

noncomputable def box : Box := ⟨35815424,35831808,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4106

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4107

noncomputable def box : Box := ⟨35831808,35848192,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4107

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4108

noncomputable def box : Box := ⟨35848192,35864576,33816576,33832960,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0],"TXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4108

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4109

noncomputable def box : Box := ⟨35848192,35856384,33832960,33849344,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0],"YThUTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4109

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4110

noncomputable def box : Box := ⟨35856384,35864576,33832960,33849344,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 4, 0],"YTUUTXYTggTggUU"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4110

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4111

noncomputable def box : Box := ⟨35848192,35864576,33832960,33849344,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 2, 0, 0, 0],"XYTUUTXYTgfTggUhYThhThg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4111

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4112

noncomputable def box : Box := ⟨35864576,35880960,33816576,33832960,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[3, 0, 2, 0, 0],"TXYTggThhYTghThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4112

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4113

noncomputable def box : Box := ⟨35864576,35880960,33832960,33849344,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[7, 0, 0],"TXYThhThhYThgThgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4113

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4114

noncomputable def box : Box := ⟨35848192,35864576,33816576,33832960,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[3, 3, 0, 0],"TXYThhThhYThhThhXYThhThhYThgTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4114

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4115

noncomputable def box : Box := ⟨35848192,35864576,33832960,33849344,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0],"TXYThhThgYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4115

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4116

noncomputable def box : Box := ⟨35864576,35880960,33816576,33849344,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[7, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTgfTXYTggTgfYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4116

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4117

noncomputable def box : Box := ⟨35848192,35856384,33849344,33857536,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4117

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4118

noncomputable def box : Box := ⟨35848192,35856384,33857536,33865728,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4118

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4119

noncomputable def box : Box := ⟨35856384,35864576,33849344,33865728,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9],"YTXYTggTggUUTXYTggUUU"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4119

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4120

noncomputable def box : Box := ⟨35848192,35864576,33849344,33865728,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0],"XYTXYTggTggUUTXYTggUUUYThgThg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4120

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4121

noncomputable def box : Box := ⟨35848192,35864576,33865728,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4121

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4122

noncomputable def box : Box := ⟨35864576,35880960,33849344,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[8, 0],"YTXYThhThhYThgTggXYTggTggYTggTggTXYThhTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4122

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4123

noncomputable def box : Box := ⟨35848192,35864576,33849344,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[7, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4123

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4124

noncomputable def box : Box := ⟨35864576,35880960,33849344,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0],"YTXYTggTggYTgfTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4124

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4125

noncomputable def box : Box := ⟨35880960,35897344,33816576,33849344,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTggYTggTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4125

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4126

noncomputable def box : Box := ⟨35897344,35913728,33816576,33849344,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[7, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTgfTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4126

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4127

noncomputable def box : Box := ⟨35880960,35897344,33816576,33849344,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[7, 0, 0],"YTXYTggTgfYTgfTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4127
