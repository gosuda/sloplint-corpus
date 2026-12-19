import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G158

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3792

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3793

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3794

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3795

noncomputable def box : Box := ⟨33947648,33964032,34668544,34701312,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTfgTXhYTfgTggXhYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3796

noncomputable def box : Box := ⟨33964032,33980416,34668544,34701312,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTfgYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3797

noncomputable def box : Box := ⟨33947648,33964032,34668544,34701312,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3798

noncomputable def box : Box := ⟨33964032,33980416,34668544,34701312,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3799

noncomputable def box : Box := ⟨33947648,33964032,34701312,34734080,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3800

noncomputable def box : Box := ⟨33964032,33980416,34701312,34734080,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3801

noncomputable def box : Box := ⟨33947648,33964032,34701312,34734080,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3802

noncomputable def box : Box := ⟨33964032,33980416,34701312,34734080,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3803

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3804

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3805

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3806

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3807

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3808

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3809

noncomputable def box : Box := ⟨34013184,34078720,34603008,34734080,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3810

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3811

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThXghThhYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3812

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3813

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffYTffTffXUYTffTffTXYTffTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3814

noncomputable def box : Box := ⟨33980416,33996800,34603008,34635776,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3815

noncomputable def box : Box := ⟨33996800,34013184,34603008,34635776,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTgfNTXYTgfTggNXYTffTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3815
