import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G441

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10584

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10585

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10586

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10587

noncomputable def box : Box := ⟨34029568,34037760,35389440,35397632,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10588

noncomputable def box : Box := ⟨34029568,34037760,35397632,35405824,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10589

noncomputable def box : Box := ⟨34037760,34045952,35389440,35405824,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10590

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10591

noncomputable def box : Box := ⟨34029568,34037760,35405824,35414016,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10592

noncomputable def box : Box := ⟨34029568,34037760,35414016,35422208,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10593

noncomputable def box : Box := ⟨34037760,34045952,35405824,35422208,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10594

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10595

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10596

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10597

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10598

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10599

noncomputable def box : Box := ⟨34029568,34037760,35389440,35405824,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10600

noncomputable def box : Box := ⟨34037760,34045952,35389440,35405824,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10601

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10602

noncomputable def box : Box := ⟨34029568,34037760,35405824,35422208,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10603

noncomputable def box : Box := ⟨34037760,34045952,35405824,35422208,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10604

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10605

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10606

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10607

noncomputable def box : Box := ⟨34029568,34037760,35422208,35430400,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10607
