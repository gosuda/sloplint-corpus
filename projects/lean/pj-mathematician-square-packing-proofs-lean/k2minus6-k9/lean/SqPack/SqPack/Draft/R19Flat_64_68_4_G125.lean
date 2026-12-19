import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G125

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3000

noncomputable def box : Box := ⟨33849344,33882112,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffThXYTffhYTffh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3000

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3001

noncomputable def box : Box := ⟨33816576,33849344,35782656,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTffYTfgTffXYTggTffYTggTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3001

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3002

noncomputable def box : Box := ⟨33849344,33882112,35782656,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3002

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3003

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTgXYTffgYUgThhYTgXYTffgYTffhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3003

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3004

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3004

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3005

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3005

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3006

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3006

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3007

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3007

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3008

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXhYTffhXhYTffhTUU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3008

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3009

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3009

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3010

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTXUYTffTffXYTffhYTffTffTUXhYUU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3010

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3011

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3011

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3012

noncomputable def box : Box := ⟨33947648,33980416,35651584,35684352,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYTXhYTgghXYTgghYTggTggTggYTXYTggTggYTggTggXYTggTggYTggTggTXgYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3012

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3013

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3013

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3014

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3014

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3015

noncomputable def box : Box := ⟨33947648,33980416,35684352,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggTggYTghTghXYTghTggYTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3015

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3016

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3016

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3017

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3017

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3018

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3018

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3019

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3019

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3020

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXgYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3020

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3021

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3021

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3022

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3022

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3023

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3023
