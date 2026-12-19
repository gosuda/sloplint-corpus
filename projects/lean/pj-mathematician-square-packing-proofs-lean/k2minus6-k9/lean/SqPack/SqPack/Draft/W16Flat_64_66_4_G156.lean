import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G156

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3744

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3745

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYgUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3746

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTgfTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3747

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3748

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3749

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTfgXYTfgTffYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3750

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3751

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3752

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTgfYThhThh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3753

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3754

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3755

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTfgYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3756

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3757

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3758

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3759

noncomputable def box : Box := ⟨33947648,33964032,34603008,34635776,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3760

noncomputable def box : Box := ⟨33964032,33980416,34603008,34635776,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3761

noncomputable def box : Box := ⟨33947648,33964032,34603008,34635776,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3762

noncomputable def box : Box := ⟨33964032,33980416,34603008,34635776,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3763

noncomputable def box : Box := ⟨33947648,33964032,34635776,34668544,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXUYTggTggTXYTffTffYTggTffXUYTgfTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3764

noncomputable def box : Box := ⟨33964032,33980416,34635776,34668544,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3765

noncomputable def box : Box := ⟨33947648,33964032,34635776,34668544,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTgfXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3766

noncomputable def box : Box := ⟨33964032,33980416,34635776,34668544,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3767

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3767
