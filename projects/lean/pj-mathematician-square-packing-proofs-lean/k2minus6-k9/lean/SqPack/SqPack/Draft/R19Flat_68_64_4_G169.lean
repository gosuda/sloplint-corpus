import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G169

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G169

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4056

noncomputable def box : Box := ⟨35799040,35815424,33849344,33865728,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7],"XYTXYTggTggUUTUUYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4056

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4057

noncomputable def box : Box := ⟨35799040,35815424,33865728,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4057

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4058

noncomputable def box : Box := ⟨35815424,35831808,33816576,33832960,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 1, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4058

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4059

noncomputable def box : Box := ⟨35815424,35823616,33832960,33849344,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThUTXYUTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4059

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4060

noncomputable def box : Box := ⟨35823616,35831808,33832960,33849344,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[3, 1, 0, 0],"YTUUTXYTggTggUU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4060

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4061

noncomputable def box : Box := ⟨35815424,35831808,33832960,33849344,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 2, 0],"XYTUUTXYTggTggUUYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4061

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4062

noncomputable def box : Box := ⟨35831808,35848192,33816576,33832960,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4062

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4063

noncomputable def box : Box := ⟨35831808,35848192,33832960,33849344,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"TXYThhThhYThgTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4063

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4064

noncomputable def box : Box := ⟨35815424,35831808,33816576,33832960,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTghThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4064

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4065

noncomputable def box : Box := ⟨35815424,35831808,33832960,33849344,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4065

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4066

noncomputable def box : Box := ⟨35831808,35848192,33816576,33849344,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4066

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4067

noncomputable def box : Box := ⟨35815424,35823616,33849344,33857536,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4067

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4068

noncomputable def box : Box := ⟨35815424,35823616,33857536,33865728,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4068

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4069

noncomputable def box : Box := ⟨35823616,35831808,33849344,33865728,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7],"YTXYTggTggUUTXYTggUUU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4069

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4070

noncomputable def box : Box := ⟨35815424,35831808,33849344,33865728,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0],"XYTXYTggTggUUTXYTggUUUYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4070

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4071

noncomputable def box : Box := ⟨35815424,35831808,33865728,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4071

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4072

noncomputable def box : Box := ⟨35831808,35848192,33849344,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"YTXYThhThhYTggTggXYThgTggYTggTggTXYThhTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4072

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4073

noncomputable def box : Box := ⟨35815424,35831808,33849344,33865728,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"TXYThhThhYThhThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4073

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4074

noncomputable def box : Box := ⟨35815424,35831808,33865728,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0],"TXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4074

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4075

noncomputable def box : Box := ⟨35831808,35848192,33849344,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4075

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4076

noncomputable def box : Box := ⟨35782656,35799040,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4076

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4077

noncomputable def box : Box := ⟨35799040,35815424,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4077

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4078

noncomputable def box : Box := ⟨35782656,35799040,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThgYThgTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4078

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4079

noncomputable def box : Box := ⟨35799040,35815424,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4079
