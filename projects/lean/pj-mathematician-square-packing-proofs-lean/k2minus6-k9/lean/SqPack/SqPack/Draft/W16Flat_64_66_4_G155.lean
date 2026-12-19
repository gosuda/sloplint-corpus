import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G155

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 111, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3720

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfTggYThgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3721

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3722

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3723

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3724

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3725

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3726

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3727

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3728

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3729

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3730

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3731

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3732

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTffYTggTgfXYTffTgfYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3733

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3734

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3735

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3736

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3737

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3738

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3739

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3740

noncomputable def box : Box := ⟨33914880,33947648,34832384,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUXhhTghXYThgTggYThhThXhh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3741

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTgfTXYTfgTffYTggTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3742

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3743

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTggTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3743
