import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G318

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7632

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7633

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7634

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7635

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7636

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7637

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7638

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7639

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7640

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7641

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7642

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7643

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7644

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7645

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7646

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7647

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7648

noncomputable def box : Box := ⟨34013184,34021376,35389440,35405824,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7649

noncomputable def box : Box := ⟨34021376,34029568,35389440,35405824,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7650

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7651

noncomputable def box : Box := ⟨34013184,34021376,35405824,35422208,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7652

noncomputable def box : Box := ⟨34021376,34029568,35405824,35422208,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7653

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7654

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7655

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7655
