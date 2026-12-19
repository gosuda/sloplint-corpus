import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G202

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4848

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4849

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4850

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4851

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4852

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4853

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4854

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4855

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4856

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4857

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4858

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4859

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4860

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4861

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4862

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4863

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUhYTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4864

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4865

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4866

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4867

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4868

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4869

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4870

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4871

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4871
