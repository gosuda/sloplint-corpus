import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G184

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4416

noncomputable def box : Box := ⟨33964032,33980416,35012608,35028992,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4417

noncomputable def box : Box := ⟨33964032,33980416,35012608,35028992,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4418

noncomputable def box : Box := ⟨33947648,33964032,34996224,35028992,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4419

noncomputable def box : Box := ⟨33964032,33980416,34996224,35012608,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXUUUTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4420

noncomputable def box : Box := ⟨33964032,33980416,34996224,35012608,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYTggThgYThhTUh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4421

noncomputable def box : Box := ⟨33964032,33980416,35012608,35028992,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYTUUThh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4422

noncomputable def box : Box := ⟨33964032,33980416,35012608,35028992,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1, 0],"XYThhThhYTUXhhThh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4423

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4424

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4425

noncomputable def box : Box := ⟨33964032,33980416,35028992,35045376,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4426

noncomputable def box : Box := ⟨33964032,33980416,35028992,35045376,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4427

noncomputable def box : Box := ⟨33964032,33980416,35045376,35061760,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4428

noncomputable def box : Box := ⟨33964032,33980416,35045376,35061760,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4429

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4430

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4431

noncomputable def box : Box := ⟨33964032,33980416,35028992,35045376,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4432

noncomputable def box : Box := ⟨33964032,33980416,35045376,35061760,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4433

noncomputable def box : Box := ⟨33964032,33980416,35045376,35061760,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4434

noncomputable def box : Box := ⟨33980416,33996800,34996224,35012608,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4435

noncomputable def box : Box := ⟨33980416,33996800,34996224,35012608,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4436

noncomputable def box : Box := ⟨33980416,33996800,35012608,35028992,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4437

noncomputable def box : Box := ⟨33980416,33996800,35012608,35028992,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4438

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4439

noncomputable def box : Box := ⟨33980416,33988608,34996224,35012608,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4439
