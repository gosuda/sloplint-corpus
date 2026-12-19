import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G167

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4008

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggThgYTXhYTggTggXgYhTgfTXYTgfTgfYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4009

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTggYThhTXhYUTffh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4010

noncomputable def box : Box := ⟨33980416,33996800,34635776,34668544,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXhYUTffhTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4011

noncomputable def box : Box := ⟨33996800,34013184,34635776,34668544,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4012

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYThgThgYTXUYTgfTggXhYUTffTXYTffTffYTggTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4013

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4014

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgThhYTUXhUTUU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4015

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4016

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYThhTUU"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4017

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4018

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4019

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4020

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4021

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4022

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4023

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4024

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4025

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTgfTggYTUgThXgYhTffXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4026

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTggYThhThhXYTggThgYTXhhhThh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4027

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4028

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4029

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXhYTffTffUTXYUUYTffTffXhYTffTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4030

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTgfTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4031

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTggXUYTfgTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4031
