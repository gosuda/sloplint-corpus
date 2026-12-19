import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G201

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4824

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4825

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4826

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4827

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4828

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4829

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4830

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4831

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTffTffXUYTffTfgTXUYTfgTggXUYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4832

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTfgYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4833

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTfgTggUTXhYTggTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4834

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4835

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4836

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4837

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4838

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4839

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4840

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4841

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4842

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4843

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4844

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4845

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4846

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4847

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4847
