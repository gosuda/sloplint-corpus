import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G160

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3840

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3841

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTggTggYThhThhTXYThgTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3842

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3843

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3844

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3845

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3846

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3847

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3848

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3849

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3850

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3851

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3852

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3853

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3854

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3855

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3856

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3857

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3858

noncomputable def box : Box := ⟨34013184,34078720,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3859

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3860

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3861

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3862

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3863

noncomputable def box : Box := ⟨33947648,33964032,34766848,34799616,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3863
