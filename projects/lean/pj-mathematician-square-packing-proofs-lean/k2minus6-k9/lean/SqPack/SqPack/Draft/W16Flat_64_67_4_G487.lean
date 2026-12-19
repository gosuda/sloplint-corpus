import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G487

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11688

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11689

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11690

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11691

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11692

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11693

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11694

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11695

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11696

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11697

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11698

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11699

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11700

noncomputable def box : Box := ⟨34062336,34078720,35454976,35487744,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11701

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11702

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11703

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11704

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11705

noncomputable def box : Box := ⟨34062336,34078720,35454976,35487744,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11706

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11707

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11708

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11709

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11710

noncomputable def box : Box := ⟨34062336,34078720,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11711

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G487.hs G487.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G487.hPart G487.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11711
