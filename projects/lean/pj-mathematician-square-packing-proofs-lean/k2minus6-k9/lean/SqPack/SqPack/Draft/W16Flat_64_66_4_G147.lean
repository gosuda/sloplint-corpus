import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G147

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3528

noncomputable def box : Box := ⟨33972224,33980416,35110912,35127296,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3529

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3530

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3531

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3532

noncomputable def box : Box := ⟨33964032,33972224,35094528,35110912,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3533

noncomputable def box : Box := ⟨33972224,33980416,35094528,35110912,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3534

noncomputable def box : Box := ⟨33964032,33972224,35094528,35110912,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXhYUTggU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3535

noncomputable def box : Box := ⟨33972224,33980416,35094528,35110912,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3536

noncomputable def box : Box := ⟨33964032,33972224,35110912,35127296,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3537

noncomputable def box : Box := ⟨33972224,33980416,35110912,35127296,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3538

noncomputable def box : Box := ⟨33964032,33972224,35110912,35127296,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3539

noncomputable def box : Box := ⟨33972224,33980416,35110912,35127296,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3540

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3541

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3542

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3543

noncomputable def box : Box := ⟨33964032,33972224,35061760,35078144,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3544

noncomputable def box : Box := ⟨33972224,33980416,35061760,35078144,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3545

noncomputable def box : Box := ⟨33964032,33972224,35061760,35078144,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3546

noncomputable def box : Box := ⟨33972224,33980416,35061760,35078144,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3547

noncomputable def box : Box := ⟨33964032,33972224,35078144,35094528,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3548

noncomputable def box : Box := ⟨33972224,33980416,35078144,35094528,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3549

noncomputable def box : Box := ⟨33964032,33972224,35078144,35094528,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3550

noncomputable def box : Box := ⟨33972224,33980416,35078144,35094528,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3551

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3551
