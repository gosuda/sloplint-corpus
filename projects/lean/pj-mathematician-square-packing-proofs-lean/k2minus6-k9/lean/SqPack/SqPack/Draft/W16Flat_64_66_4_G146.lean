import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G146

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3504

noncomputable def box : Box := ⟨33972224,33980416,35078144,35094528,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3505

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3506

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3507

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3508

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3509

noncomputable def box : Box := ⟨33964032,33972224,35061760,35078144,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3510

noncomputable def box : Box := ⟨33972224,33980416,35061760,35078144,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3511

noncomputable def box : Box := ⟨33964032,33972224,35061760,35078144,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3512

noncomputable def box : Box := ⟨33972224,33980416,35061760,35078144,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3513

noncomputable def box : Box := ⟨33964032,33972224,35078144,35094528,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3514

noncomputable def box : Box := ⟨33972224,33980416,35078144,35094528,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3515

noncomputable def box : Box := ⟨33964032,33972224,35078144,35094528,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3516

noncomputable def box : Box := ⟨33972224,33980416,35078144,35094528,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3517

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3518

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3519

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3520

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3521

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3522

noncomputable def box : Box := ⟨33964032,33972224,35094528,35102720,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3523

noncomputable def box : Box := ⟨33964032,33972224,35102720,35110912,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3524

noncomputable def box : Box := ⟨33972224,33980416,35094528,35110912,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3525

noncomputable def box : Box := ⟨33964032,33980416,35110912,35127296,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3526

noncomputable def box : Box := ⟨33964032,33972224,35110912,35119104,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3527

noncomputable def box : Box := ⟨33964032,33972224,35119104,35127296,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3527
