import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G320

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7680

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7681

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7682

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7683

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7684

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7685

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7686

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7687

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7688

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7689

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7690

noncomputable def box : Box := ⟨34013184,34021376,35454976,35471360,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7691

noncomputable def box : Box := ⟨34021376,34029568,35454976,35471360,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7692

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7693

noncomputable def box : Box := ⟨34013184,34021376,35471360,35487744,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7694

noncomputable def box : Box := ⟨34021376,34029568,35471360,35487744,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7695

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7696

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7697

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7698

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7699

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7700

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7701

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7702

noncomputable def box : Box := ⟨34013184,34021376,35487744,35504128,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7703

noncomputable def box : Box := ⟨34021376,34029568,35487744,35504128,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7703
