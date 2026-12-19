import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G197

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4728

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4729

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4730

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4731

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXhYUTffhTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4732

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYUTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4733

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4734

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4735

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0, 6, 0],[1, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTffYTggTggXYTgfTgfYTggTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4736

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4737

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4738

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4739

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4740

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4741

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4742

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4743

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4744

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4745

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTffYThXgYTffgTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4746

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgXhYTffgTggYTXYUgYTffUXYTffUYTffTffTgU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4747

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggTUgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4748

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffgYTffTffXYTffTffYTffTffTgXgYTffh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4749

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTfgTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4750

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4751

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4751
