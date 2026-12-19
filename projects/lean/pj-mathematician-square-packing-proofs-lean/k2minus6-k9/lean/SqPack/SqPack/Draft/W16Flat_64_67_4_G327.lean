import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G327

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7848

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7849

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7850

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7851

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7852

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTffNXYTggTfgNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7853

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7854

noncomputable def box : Box := ⟨34013184,34021376,35422208,35438592,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7855

noncomputable def box : Box := ⟨34021376,34029568,35422208,35438592,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7856

noncomputable def box : Box := ⟨34013184,34021376,35422208,35438592,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7857

noncomputable def box : Box := ⟨34021376,34029568,35422208,35430400,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7858

noncomputable def box : Box := ⟨34021376,34029568,35430400,35438592,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7859

noncomputable def box : Box := ⟨34013184,34021376,35438592,35454976,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7860

noncomputable def box : Box := ⟨34021376,34029568,35438592,35454976,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7861

noncomputable def box : Box := ⟨34013184,34021376,35438592,35454976,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7862

noncomputable def box : Box := ⟨34021376,34029568,35438592,35446784,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7863

noncomputable def box : Box := ⟨34021376,34029568,35446784,35454976,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7864

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7865

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7866

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7867

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7868

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7869

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7870

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7871

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7871
