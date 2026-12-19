import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G199

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4776

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4777

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4778

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4779

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4780

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4781

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4782

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4783

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4784

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4785

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTffTffXUYTffTffTXUYTffTffXUYTffTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4786

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4787

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTgfTggXUYTfgTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4788

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4789

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4790

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4791

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4792

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTghYTUUThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4793

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"XYTXhhhThhYTUUTXhYUUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4794

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTUgYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4795

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4796

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4797

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4798

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4799

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4799
