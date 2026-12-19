import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G488

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11712

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11713

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11714

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11715

noncomputable def box : Box := ⟨34062336,34078720,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11716

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11717

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0, 0],"XYThgTUhYTXhYUUUThh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11718

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"XYTggTggYThgTXhYhTggh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11719

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYThhThU"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11720

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"XYThgThUYThXhhTUU"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11721

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11722

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11723

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0, 0],"XYTggThhYTUhTUXhYUU"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11724

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11725

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTghThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11726

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11727

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThUTUU"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11728

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11729

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11730

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11731

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11732

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11733

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThUThhYThhThhXYThhTUhYThUThh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11734

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11735

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXYUUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G488.hs G488.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G488.hPart G488.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11735
