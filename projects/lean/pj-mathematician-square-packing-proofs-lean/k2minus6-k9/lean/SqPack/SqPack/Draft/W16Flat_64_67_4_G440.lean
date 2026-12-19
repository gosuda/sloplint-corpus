import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G440

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10560

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10561

noncomputable def box : Box := ⟨34029568,34037760,35389440,35405824,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10562

noncomputable def box : Box := ⟨34037760,34045952,35389440,35405824,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10563

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10564

noncomputable def box : Box := ⟨34029568,34037760,35405824,35422208,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10565

noncomputable def box : Box := ⟨34037760,34045952,35405824,35422208,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10566

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10567

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10568

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10569

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10570

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10571

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10572

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10573

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10574

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10575

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10576

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTUUThU"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10577

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10578

noncomputable def box : Box := ⟨34029568,34037760,35422208,35438592,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10579

noncomputable def box : Box := ⟨34037760,34045952,35422208,35438592,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10580

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10581

noncomputable def box : Box := ⟨34029568,34037760,35438592,35454976,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10582

noncomputable def box : Box := ⟨34037760,34045952,35438592,35454976,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10583

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G440.hs G440.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G440.hPart G440.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10583
