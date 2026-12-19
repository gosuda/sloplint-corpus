import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G159

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3816

noncomputable def box : Box := ⟨33980416,33996800,34603008,34635776,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3817

noncomputable def box : Box := ⟨33996800,34013184,34603008,34635776,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffNXYTggTggYTggTggTXYTffTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3818

noncomputable def box : Box := ⟨33980416,33996800,34635776,34668544,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3819

noncomputable def box : Box := ⟨33996800,34013184,34635776,34668544,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggThgN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3820

noncomputable def box : Box := ⟨33980416,33996800,34635776,34668544,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3821

noncomputable def box : Box := ⟨33996800,34013184,34635776,34668544,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3822

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgThhYTXUYTffTffXYhTffYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3823

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXhYUTffhTXYhhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3824

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXUYTggTggXUYTffTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3825

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUgThhYTXhYTffTffXhYTffTffTXhYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3826

noncomputable def box : Box := ⟨33980416,33996800,34603008,34635776,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3827

noncomputable def box : Box := ⟨33996800,34013184,34603008,34635776,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3828

noncomputable def box : Box := ⟨33980416,33996800,34603008,34635776,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3829

noncomputable def box : Box := ⟨33996800,34013184,34603008,34635776,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3830

noncomputable def box : Box := ⟨33980416,33996800,34635776,34668544,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3831

noncomputable def box : Box := ⟨33996800,34013184,34635776,34668544,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3832

noncomputable def box : Box := ⟨33980416,33996800,34635776,34668544,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3833

noncomputable def box : Box := ⟨33996800,34013184,34635776,34668544,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3834

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3835

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3836

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3837

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3838

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3839

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3839
