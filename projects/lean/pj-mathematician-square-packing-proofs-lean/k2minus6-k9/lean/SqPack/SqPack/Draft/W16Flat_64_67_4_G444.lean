import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G444

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10656

noncomputable def box : Box := ⟨34029568,34037760,35504128,35520512,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10657

noncomputable def box : Box := ⟨34037760,34045952,35504128,35520512,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10658

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10659

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10660

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10661

noncomputable def box : Box := ⟨34029568,34037760,35454976,35463168,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10662

noncomputable def box : Box := ⟨34029568,34037760,35463168,35471360,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10663

noncomputable def box : Box := ⟨34037760,34045952,35454976,35471360,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10664

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10665

noncomputable def box : Box := ⟨34029568,34037760,35471360,35479552,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10666

noncomputable def box : Box := ⟨34029568,34037760,35479552,35487744,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10667

noncomputable def box : Box := ⟨34037760,34045952,35471360,35487744,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10668

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10669

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10670

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10671

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10672

noncomputable def box : Box := ⟨34029568,34037760,35454976,35471360,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10673

noncomputable def box : Box := ⟨34037760,34045952,35454976,35471360,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10674

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10675

noncomputable def box : Box := ⟨34029568,34037760,35471360,35487744,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10676

noncomputable def box : Box := ⟨34037760,34045952,35471360,35487744,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10677

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10678

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10679

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G444.hs G444.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G444.hPart G444.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10679
