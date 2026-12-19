import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G167

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G167

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4008

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4008

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4009

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4009

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4010

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4010

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4011

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4011

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4012

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTfg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4012

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4013

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4013

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4014

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4014

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4015

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYThUTggXYThhTggYTXUYTffhXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4015

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4016

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4016

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4017

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYThhThhXYTggThgYTggThhTXYTggTggYTghTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4017

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4018

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4018

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4019

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4019

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4020

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTfgUXYTffUYTggTffThh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4020

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4021

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4021

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4022

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTfgTXhYTffhXYTffhYTfgTfg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4022

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4023

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4023

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4024

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4024

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4025

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTgfTfgYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4025

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4026

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTggYTffTfgTXYTfgTffYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4026

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4027

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4027

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4028

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXUYTffhXYTffhYTffTffThhYTXYTffTffYTffTffXYTfgTfgYTggTggTXhYTffhXYTffhYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4028

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4029

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTfgTfgXYTfgTfgYTggTggTXhYTfghXYTfghYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4029

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4030

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4030

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4031

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4031
