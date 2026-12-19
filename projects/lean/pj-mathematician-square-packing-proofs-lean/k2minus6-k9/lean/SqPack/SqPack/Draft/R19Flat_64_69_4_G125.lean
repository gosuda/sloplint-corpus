import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G125

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G125

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3000

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXUYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3000

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3001

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3001

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3002

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYTggTggYTghTggXYTggTggYThXhYTgghTghTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3002

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3003

noncomputable def box : Box := ⟨34013184,34029568,36175872,36208640,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThUTgh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3003

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3004

noncomputable def box : Box := ⟨34029568,34045952,36175872,36208640,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYUhYTggTggXYTggTggYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3004

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3005

noncomputable def box : Box := ⟨34013184,34029568,36175872,36208640,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTggUXYTgghYTggTggThU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3005

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3006

noncomputable def box : Box := ⟨34029568,34045952,36175872,36208640,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3006

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3007

noncomputable def box : Box := ⟨34013184,34045952,36208640,36241408,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThhTggXYTghTggYTUXhYTggUThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3007

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3008

noncomputable def box : Box := ⟨34045952,34078720,36175872,36241408,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3008

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3009

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3009

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3010

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3010

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3011

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3011

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3012

noncomputable def box : Box := ⟨33980416,34013184,36175872,36208640,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTghTggYTXhYUhXUYTggTggThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3012

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3013

noncomputable def box : Box := ⟨33980416,33996800,36175872,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThXhYTgghThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3013

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3014

noncomputable def box : Box := ⟨33996800,34013184,36175872,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3014

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3015

noncomputable def box : Box := ⟨33980416,34013184,36208640,36241408,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTfgYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3015

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3016

noncomputable def box : Box := ⟨33947648,33980416,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYThXhYTgghTgh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3016

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3017

noncomputable def box : Box := ⟨33947648,33980416,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTgXhYTgghTghYTXYTffhYTggTfgXYTggTfgYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3017

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3018

noncomputable def box : Box := ⟨33947648,33980416,36208640,36241408,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3018

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3019

noncomputable def box : Box := ⟨33980416,33996800,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3019

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3020

noncomputable def box : Box := ⟨33996800,34013184,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3020

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3021

noncomputable def box : Box := ⟨33980416,33996800,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3021

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3022

noncomputable def box : Box := ⟨33996800,34013184,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3022

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3023

noncomputable def box : Box := ⟨33980416,34013184,36208640,36241408,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTghTggYTXhYTgghXYUhYTggTggThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3023
