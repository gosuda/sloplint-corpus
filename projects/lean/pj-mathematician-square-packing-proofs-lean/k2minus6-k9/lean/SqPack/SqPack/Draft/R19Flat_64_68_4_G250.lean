import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G250

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6000

noncomputable def box : Box := ⟨33857536,33865728,35831808,35848192,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6000

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6001

noncomputable def box : Box := ⟨33849344,33857536,35831808,35848192,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYhTggYhTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6001

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6002

noncomputable def box : Box := ⟨33857536,33865728,35831808,35848192,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6002

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6003

noncomputable def box : Box := ⟨33865728,33882112,35815424,35831808,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6003

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6004

noncomputable def box : Box := ⟨33865728,33882112,35815424,35831808,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6004

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6005

noncomputable def box : Box := ⟨33865728,33882112,35831808,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6005

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6006

noncomputable def box : Box := ⟨33816576,33832960,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTffhXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6006

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6007

noncomputable def box : Box := ⟨33832960,33849344,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTggTUXYTfgUYTffU"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6007

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6008

noncomputable def box : Box := ⟨33816576,33832960,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6008

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6009

noncomputable def box : Box := ⟨33832960,33849344,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6009

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6010

noncomputable def box : Box := ⟨33816576,33849344,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"XYTghTghYTghTgh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6010

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6011

noncomputable def box : Box := ⟨33816576,33832960,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTffhYTffhXYTggTffYTggTffThU"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6011

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6012

noncomputable def box : Box := ⟨33832960,33849344,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTXYUhUXYTfgUYTfgUThh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6012

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6013

noncomputable def box : Box := ⟨33849344,33865728,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTffUYTfgTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6013

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6014

noncomputable def box : Box := ⟨33865728,33882112,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTffUXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6014

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6015

noncomputable def box : Box := ⟨33849344,33865728,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6015

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6016

noncomputable def box : Box := ⟨33865728,33882112,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6016

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6017

noncomputable def box : Box := ⟨33849344,33882112,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6017

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6018

noncomputable def box : Box := ⟨33849344,33865728,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"YTXUYUhXYTggUYTggTfgThh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6018

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6019

noncomputable def box : Box := ⟨33865728,33882112,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTfghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6019

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6020

noncomputable def box : Box := ⟨33816576,33832960,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTXYThhTggYTghTggXYThhThhYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6020

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6021

noncomputable def box : Box := ⟨33832960,33849344,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTXYTghTggYTggTggXYThhTghYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6021

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6022

noncomputable def box : Box := ⟨33816576,33832960,35848192,35864576,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6022

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6023

noncomputable def box : Box := ⟨33816576,33832960,35864576,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhTggYTghTggXYThgTghYThhTgh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6023
