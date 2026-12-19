import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G325

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7800

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7801

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThgThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7802

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7803

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7804

noncomputable def box : Box := ⟨34013184,34021376,35389440,35405824,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7805

noncomputable def box : Box := ⟨34021376,34029568,35389440,35405824,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7806

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7807

noncomputable def box : Box := ⟨34013184,34021376,35405824,35422208,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7808

noncomputable def box : Box := ⟨34021376,34029568,35405824,35422208,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7809

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7810

noncomputable def box : Box := ⟨34013184,34021376,35389440,35405824,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7811

noncomputable def box : Box := ⟨34021376,34029568,35389440,35405824,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7812

noncomputable def box : Box := ⟨34013184,34021376,35389440,35405824,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7813

noncomputable def box : Box := ⟨34021376,34029568,35389440,35405824,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7814

noncomputable def box : Box := ⟨34013184,34021376,35405824,35422208,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7815

noncomputable def box : Box := ⟨34021376,34029568,35405824,35422208,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7816

noncomputable def box : Box := ⟨34013184,34021376,35405824,35422208,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7817

noncomputable def box : Box := ⟨34021376,34029568,35405824,35422208,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7818

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7819

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7820

noncomputable def box : Box := ⟨34013184,34021376,35422208,35438592,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7821

noncomputable def box : Box := ⟨34021376,34029568,35422208,35438592,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7822

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7823

noncomputable def box : Box := ⟨34013184,34021376,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7823
