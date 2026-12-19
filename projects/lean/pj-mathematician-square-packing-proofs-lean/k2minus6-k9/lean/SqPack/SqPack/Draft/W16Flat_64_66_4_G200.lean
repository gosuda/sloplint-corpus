import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G200

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4800

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4801

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4802

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4803

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4804

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4805

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4806

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4807

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4808

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4809

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4810

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4811

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4812

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4813

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNgTNgNXYThhTggNTXYTNgTNhNXYTggTggNNXYTXYThhTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4814

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNhTNhNXYThgTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4815

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4816

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4817

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4818

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4819

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYTghTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4820

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4821

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggThhNNXYTXYTggTggNXYTggTggNTXYTggThhNXYTggThhNN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4822

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNgTNgNXYThhTggNTXYTNgTNhNXYTggTggNNXYTXYThhTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4823

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4823
