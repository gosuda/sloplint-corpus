import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G442

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10608

noncomputable def box : Box := ⟨34029568,34037760,35430400,35438592,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10609

noncomputable def box : Box := ⟨34037760,34045952,35422208,35438592,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10610

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10611

noncomputable def box : Box := ⟨34029568,34037760,35438592,35446784,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10612

noncomputable def box : Box := ⟨34029568,34037760,35446784,35454976,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10613

noncomputable def box : Box := ⟨34037760,34045952,35438592,35454976,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10614

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10615

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10616

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10617

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10618

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10619

noncomputable def box : Box := ⟨34029568,34037760,35422208,35438592,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10620

noncomputable def box : Box := ⟨34037760,34045952,35422208,35438592,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10621

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10622

noncomputable def box : Box := ⟨34029568,34037760,35438592,35454976,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10623

noncomputable def box : Box := ⟨34037760,34045952,35438592,35454976,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10624

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10625

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10626

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTUUTUh"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10627

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10628

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10629

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10630

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10631

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G442.hs G442.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G442.hPart G442.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10631
