import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G149

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3576

noncomputable def box : Box := ⟨33964032,33980416,35110912,35127296,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3577

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3578

noncomputable def box : Box := ⟨33980416,33996800,35061760,35078144,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3579

noncomputable def box : Box := ⟨33980416,33996800,35078144,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3580

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3581

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3582

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3583

noncomputable def box : Box := ⟨33980416,33996800,35110912,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3584

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3585

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3586

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3587

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3588

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3589

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3590

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 0, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3591

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3592

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3593

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3594

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[1, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3595

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"TXYTgfThgYTUgTXYhUYTffTffXhYhTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3596

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXhYUTffhTXYTffTffYTffTggXYhTfgYTffTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3597

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3598

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXgYhTgggYTXhYUTffhTXYTffTggYTgfTggXYhTggYTffTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3599

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3599
