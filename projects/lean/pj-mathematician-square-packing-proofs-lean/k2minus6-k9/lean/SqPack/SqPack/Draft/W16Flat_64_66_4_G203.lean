import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G203

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4872

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4873

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4874

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4875

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4876

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4877

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4878

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4879

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4880

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4881

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4882

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4883

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4884

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4885

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4886

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTggThgNTXYThhTggNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4887

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4888

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4889

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4890

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4891

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4892

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTfgYThUTggXYThhTggYTXhYhhhThhTXYTffTffYTggTgfXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4893

noncomputable def box : Box := ⟨33980416,33996800,34996224,35028992,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXYTfghYTggTfgXYTggTfgYTggTggTXhYTffhXhYTfgTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4894

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4895

noncomputable def box : Box := ⟨33980416,33996800,34996224,35028992,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4895
