import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G191

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4584

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4585

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4586

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4587

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4588

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4589

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4590

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4591

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4592

noncomputable def box : Box := ⟨33996800,34013184,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4593

noncomputable def box : Box := ⟨33980416,33988608,35192832,35209216,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4594

noncomputable def box : Box := ⟨33988608,33996800,35192832,35209216,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4595

noncomputable def box : Box := ⟨33980416,33988608,35192832,35209216,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4596

noncomputable def box : Box := ⟨33988608,33996800,35192832,35209216,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4597

noncomputable def box : Box := ⟨33980416,33988608,35209216,35225600,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4598

noncomputable def box : Box := ⟨33988608,33996800,35209216,35225600,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4599

noncomputable def box : Box := ⟨33980416,33988608,35209216,35225600,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggUUTXhYUUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4600

noncomputable def box : Box := ⟨33988608,33996800,35209216,35225600,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4601

noncomputable def box : Box := ⟨33996800,34013184,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4602

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4603

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4604

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4605

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4606

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4607

noncomputable def box : Box := ⟨33980416,33988608,35225600,35241984,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4607
