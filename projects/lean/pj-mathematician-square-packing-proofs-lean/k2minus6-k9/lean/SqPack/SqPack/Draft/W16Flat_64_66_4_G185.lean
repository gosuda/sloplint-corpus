import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G185

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4440

noncomputable def box : Box := ⟨33988608,33996800,34996224,35012608,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4441

noncomputable def box : Box := ⟨33980416,33988608,34996224,35004416,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYUTggYTggUXhYUTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4442

noncomputable def box : Box := ⟨33980416,33988608,35004416,35012608,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4443

noncomputable def box : Box := ⟨33988608,33996800,34996224,35012608,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4444

noncomputable def box : Box := ⟨33980416,33988608,35012608,35028992,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4445

noncomputable def box : Box := ⟨33988608,33996800,35012608,35028992,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4446

noncomputable def box : Box := ⟨33980416,33988608,35012608,35028992,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggUUTXhYUUU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4447

noncomputable def box : Box := ⟨33988608,33996800,35012608,35028992,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4448

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4449

noncomputable def box : Box := ⟨33980416,33996800,35028992,35045376,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4450

noncomputable def box : Box := ⟨33980416,33996800,35028992,35045376,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4451

noncomputable def box : Box := ⟨33980416,33996800,35045376,35061760,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4452

noncomputable def box : Box := ⟨33980416,33996800,35045376,35061760,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4453

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4454

noncomputable def box : Box := ⟨33980416,33988608,35028992,35045376,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4455

noncomputable def box : Box := ⟨33988608,33996800,35028992,35045376,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4456

noncomputable def box : Box := ⟨33980416,33988608,35028992,35045376,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4457

noncomputable def box : Box := ⟨33988608,33996800,35028992,35045376,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4458

noncomputable def box : Box := ⟨33980416,33988608,35045376,35061760,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4459

noncomputable def box : Box := ⟨33988608,33996800,35045376,35061760,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4460

noncomputable def box : Box := ⟨33980416,33988608,35045376,35061760,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4461

noncomputable def box : Box := ⟨33988608,33996800,35045376,35061760,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4462

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4463

noncomputable def box : Box := ⟨33947648,33964032,34996224,35028992,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTgfYTggTggXhYUTgfTXYTggTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4463
