import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G319

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7656

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7657

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7658

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7659

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7660

noncomputable def box : Box := ⟨34013184,34021376,35422208,35438592,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7661

noncomputable def box : Box := ⟨34021376,34029568,35422208,35438592,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7662

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7663

noncomputable def box : Box := ⟨34013184,34021376,35438592,35454976,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7664

noncomputable def box : Box := ⟨34021376,34029568,35438592,35454976,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7665

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7666

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7667

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7668

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7669

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7670

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7671

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7672

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7673

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7674

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7675

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7676

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7677

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7678

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7679

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7679
