import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G188

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4512

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThhTghTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4513

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4514

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4515

noncomputable def box : Box := ⟨33964032,33980416,35110912,35127296,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4516

noncomputable def box : Box := ⟨33964032,33980416,35110912,35127296,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4517

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4518

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4519

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4520

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4521

noncomputable def box : Box := ⟨33964032,33980416,35110912,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4522

noncomputable def box : Box := ⟨33980416,33996800,35061760,35078144,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThgTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4523

noncomputable def box : Box := ⟨33980416,33996800,35061760,35078144,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4524

noncomputable def box : Box := ⟨33980416,33996800,35078144,35094528,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4525

noncomputable def box : Box := ⟨33980416,33996800,35078144,35094528,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4526

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4527

noncomputable def box : Box := ⟨33980416,33988608,35061760,35078144,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4528

noncomputable def box : Box := ⟨33988608,33996800,35061760,35078144,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4529

noncomputable def box : Box := ⟨33980416,33988608,35061760,35078144,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggUUTXhYUUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4530

noncomputable def box : Box := ⟨33988608,33996800,35061760,35078144,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4531

noncomputable def box : Box := ⟨33980416,33988608,35078144,35094528,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4532

noncomputable def box : Box := ⟨33988608,33996800,35078144,35094528,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4533

noncomputable def box : Box := ⟨33980416,33988608,35078144,35094528,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4534

noncomputable def box : Box := ⟨33988608,33996800,35078144,35094528,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4535

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4535
