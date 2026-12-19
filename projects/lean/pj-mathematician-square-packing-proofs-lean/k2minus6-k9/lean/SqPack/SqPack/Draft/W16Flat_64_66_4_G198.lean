import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G198

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4752

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXhYhTffhTXYUTffYTffTffXUYUTff"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4753

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTgfTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4754

noncomputable def box : Box := ⟨33882112,33947648,35061760,35127296,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYThXhYTffgTUgYTXYTffUYTffTffXYTffTffYTffTffTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4755

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTgXgYTffg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4756

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYUgYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4757

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4758

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0],"YTXYTfgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4759

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTfgTggYTgUTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4760

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYThXhYTffgTggYTXUYTffUXYTffUYTffTffThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4761

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4762

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4763

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTgfTfgYTfgTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4764

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"YTXYTggTffYTggTffXYTffTfgYTgfTfgTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4765

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYUgYTffTffXYTffUYTffTffThXhYTffh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4766

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4767

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4768

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTfgTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4769

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4770

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4771

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4772

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgTggYThhTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4773

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4774

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4775

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4775
