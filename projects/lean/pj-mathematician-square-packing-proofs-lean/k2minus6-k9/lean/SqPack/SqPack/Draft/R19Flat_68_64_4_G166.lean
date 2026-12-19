import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G166

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G166

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3984

noncomputable def box : Box := ⟨35807232,35815424,33849344,33857536,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TUXUYUTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3984

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3985

noncomputable def box : Box := ⟨35807232,35815424,33857536,33865728,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5],"TXUYUUXYUUYTggU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3985

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3986

noncomputable def box : Box := ⟨35799040,35815424,33865728,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3986

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3987

noncomputable def box : Box := ⟨35815424,35831808,33816576,33849344,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTghXYTggTggYThhThU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3987

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3988

noncomputable def box : Box := ⟨35831808,35848192,33816576,33832960,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3988

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3989

noncomputable def box : Box := ⟨35831808,35848192,33832960,33849344,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0],"XYThhThUYThhTXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3989

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3990

noncomputable def box : Box := ⟨35831808,35840000,33832960,33849344,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YThhTXUYUTggXYUTgfYUTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3990

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3991

noncomputable def box : Box := ⟨35840000,35848192,33832960,33849344,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YThhTXYUTggYTggTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3991

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3992

noncomputable def box : Box := ⟨35815424,35831808,33816576,33832960,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3992

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3993

noncomputable def box : Box := ⟨35815424,35831808,33832960,33849344,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYThhThhYThhTXUYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3993

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3994

noncomputable def box : Box := ⟨35815424,35823616,33832960,33849344,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXUYhTffXYUTfgYUTfg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3994

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3995

noncomputable def box : Box := ⟨35823616,35831808,33832960,33849344,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YThhTXYUTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3995

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3996

noncomputable def box : Box := ⟨35831808,35848192,33816576,33832960,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3996

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3997

noncomputable def box : Box := ⟨35831808,35848192,33832960,33849344,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"XYThhTXYUTffYTffTffXYTffTffYTffTffYTUXUhTXYTffTffhh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3997

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3998

noncomputable def box : Box := ⟨35831808,35848192,33832960,33849344,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1],[5, 1, 0, 0, 0],"XYTUUTXYTffTffhhYThhThh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3998

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3999

noncomputable def box : Box := ⟨35815424,35831808,33849344,33865728,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 1, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3999

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4000

noncomputable def box : Box := ⟨35815424,35823616,33849344,33865728,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"YTggThU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4000

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4001

noncomputable def box : Box := ⟨35823616,35831808,33849344,33857536,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0],"TUXUYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4001

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4002

noncomputable def box : Box := ⟨35823616,35831808,33857536,33865728,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0],"TXhYUUXYUUYTggU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4002

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4003

noncomputable def box : Box := ⟨35815424,35831808,33865728,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5],"TXYTghThgYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4003

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4004

noncomputable def box : Box := ⟨35831808,35840000,33849344,33857536,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0],"TUXUYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4004

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4005

noncomputable def box : Box := ⟨35831808,35840000,33857536,33865728,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 1, 0],"TXhYUUXYUUYTggU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4005

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4006

noncomputable def box : Box := ⟨35840000,35848192,33849344,33857536,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4006

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4007

noncomputable def box : Box := ⟨35840000,35848192,33857536,33865728,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4007
