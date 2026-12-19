import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G161

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3864

noncomputable def box : Box := ⟨33964032,33980416,34766848,34799616,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3865

noncomputable def box : Box := ⟨33947648,33964032,34766848,34799616,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3866

noncomputable def box : Box := ⟨33964032,33980416,34766848,34799616,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3867

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNN"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3868

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3869

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYThgTggNTXYThgThhNXYTggTggNN"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3870

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3871

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3872

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3873

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3874

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3875

noncomputable def box : Box := ⟨33947648,33964032,34766848,34799616,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3876

noncomputable def box : Box := ⟨33964032,33980416,34766848,34799616,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3877

noncomputable def box : Box := ⟨33947648,33964032,34766848,34799616,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3878

noncomputable def box : Box := ⟨33964032,33980416,34766848,34799616,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3879

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3880

noncomputable def box : Box := ⟨33980416,33996800,34734080,34766848,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3881

noncomputable def box : Box := ⟨33996800,34013184,34734080,34766848,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggThhN"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3882

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3883

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3884

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3885

noncomputable def box : Box := ⟨33947648,33964032,34799616,34832384,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3886

noncomputable def box : Box := ⟨33964032,33980416,34799616,34832384,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3887

noncomputable def box : Box := ⟨33947648,33964032,34799616,34832384,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3887
