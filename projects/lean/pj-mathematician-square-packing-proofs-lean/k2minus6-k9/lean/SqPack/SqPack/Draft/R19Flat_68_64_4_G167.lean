import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G167

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G167

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4008

noncomputable def box : Box := ⟨35831808,35840000,33849344,33857536,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4008

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4009

noncomputable def box : Box := ⟨35831808,35840000,33857536,33865728,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4009

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4010

noncomputable def box : Box := ⟨35840000,35848192,33849344,33857536,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4010

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4011

noncomputable def box : Box := ⟨35840000,35848192,33857536,33865728,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4011

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4012

noncomputable def box : Box := ⟨35831808,35848192,33865728,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4012

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4013

noncomputable def box : Box := ⟨35815424,35823616,33849344,33857536,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TUXUYTffTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4013

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4014

noncomputable def box : Box := ⟨35815424,35823616,33857536,33865728,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"TXUYUUXYUUYTggU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4014

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4015

noncomputable def box : Box := ⟨35823616,35831808,33849344,33865728,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTggTggTXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4015

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4016

noncomputable def box : Box := ⟨35815424,35823616,33849344,33857536,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"TXYUTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4016

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4017

noncomputable def box : Box := ⟨35815424,35823616,33857536,33865728,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4017

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4018

noncomputable def box : Box := ⟨35823616,35831808,33849344,33857536,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[7, 0, 0],"TXYTggTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4018

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4019

noncomputable def box : Box := ⟨35823616,35831808,33857536,33865728,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4019

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4020

noncomputable def box : Box := ⟨35815424,35831808,33865728,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4020

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4021

noncomputable def box : Box := ⟨35831808,35840000,33849344,33865728,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4021

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4022

noncomputable def box : Box := ⟨35840000,35848192,33849344,33865728,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9],"YTXYTffTggUUTXYTggUUU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4022

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4023

noncomputable def box : Box := ⟨35831808,35848192,33849344,33865728,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[7, 0, 0],"XYTXYTffTggUUTXYTggUUUYTggThg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4023

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4024

noncomputable def box : Box := ⟨35831808,35848192,33865728,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4024

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4025

noncomputable def box : Box := ⟨35782656,35799040,33816576,33849344,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTggTfgYTggTggXYTggTggYTggTghTXYTfgTggYTggTghXYTghTghYThhThU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4025

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4026

noncomputable def box : Box := ⟨35799040,35815424,33816576,33832960,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4026

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4027

noncomputable def box : Box := ⟨35799040,35815424,33832960,33849344,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"XYThhThUYThhTXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4027

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4028

noncomputable def box : Box := ⟨35799040,35807232,33832960,33849344,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YThhTXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4028

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4029

noncomputable def box : Box := ⟨35807232,35815424,33832960,33849344,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YThUTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4029

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4030

noncomputable def box : Box := ⟨35782656,35799040,33816576,33832960,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0, 1, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4030

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4031

noncomputable def box : Box := ⟨35782656,35799040,33832960,33849344,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"XYThhThUYThhTXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4031
