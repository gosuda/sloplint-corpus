import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G189

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4536

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4537

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4538

noncomputable def box : Box := ⟨33980416,33996800,35110912,35127296,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4539

noncomputable def box : Box := ⟨33980416,33996800,35110912,35127296,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4540

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4541

noncomputable def box : Box := ⟨33980416,33988608,35094528,35110912,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4542

noncomputable def box : Box := ⟨33988608,33996800,35094528,35110912,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4543

noncomputable def box : Box := ⟨33980416,33988608,35094528,35110912,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4544

noncomputable def box : Box := ⟨33988608,33996800,35094528,35110912,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4545

noncomputable def box : Box := ⟨33980416,33988608,35110912,35127296,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4546

noncomputable def box : Box := ⟨33988608,33996800,35110912,35127296,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4547

noncomputable def box : Box := ⟨33980416,33988608,35110912,35127296,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggUUTXhYUUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4548

noncomputable def box : Box := ⟨33988608,33996800,35110912,35127296,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4549

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4550

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4551

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4552

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4553

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4554

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYTggThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4555

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4556

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThUThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4557

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4558

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4559

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4559
