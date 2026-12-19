import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G167

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G167

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4008

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4008

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4009

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4009

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4010

noncomputable def box : Box := ⟨36634624,36667392,33882112,33914880,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTXYUTggYhTggUYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4010

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4011

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4011

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4012

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYUTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4012

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4013

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYUTggYhTggXYgUhTXYTggTggYTggTggXYTgfTggYTgfTgf"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4013

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4014

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThgTXYTggTggYUTggXYUTgfYhTff"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4014

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4015

noncomputable def box : Box := ⟨36667392,36700160,33882112,33914880,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4015

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4016

noncomputable def box : Box := ⟨36667392,36700160,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTXYhTgghhTXYTggTggYTggTggXYTggTggYhTggYThgTXYUTggYhTggXYhTggh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4016

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4017

noncomputable def box : Box := ⟨36667392,36700160,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTXYhTgfUhYTggThg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4017

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4018

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4018

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4019

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4019

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4020

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4020

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4021

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4021

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4022

noncomputable def box : Box := ⟨36569088,36601856,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4022

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4023

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4023

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4024

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4024

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4025

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4025

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4026

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4026

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4027

noncomputable def box : Box := ⟨36601856,36634624,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4027

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4028

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4028

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4029

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4029

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4030

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4030

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4031

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4031
