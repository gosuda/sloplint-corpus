import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G154

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3696

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXgYhTffgTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3697

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3698

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3699

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3700

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3701

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3702

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3703

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3704

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3705

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTffTffYTggTgfXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3706

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3707

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3708

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3709

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3710

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3711

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3712

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3713

noncomputable def box : Box := ⟨33816576,33882112,34603008,34668544,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTgfTUgYTXgYTffTffhTXYTffTffYTffTffXUYTffTffXYTffTggYTggTXgYhTffg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3714

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXUYTffTffXhYhTffTXYTffTggYTgfTggXYhTgfYTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3715

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3716

noncomputable def box : Box := ⟨33816576,33882112,34668544,34734080,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXgYUTffhYTXYhTffYTffTffXhYhTffTXYTffTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3717

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3718

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"YTXYTffTfgYTghTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3719

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTffYTffTffXgYhTffTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3719
