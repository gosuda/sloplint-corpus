import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G196

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4704

noncomputable def box : Box := ⟨33980416,33996800,35110912,35127296,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"TXYTggThgYTUhThUXYTggTggYThgThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4705

noncomputable def box : Box := ⟨33996800,34004992,35094528,35110912,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTXUUU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4706

noncomputable def box : Box := ⟨34004992,34013184,35094528,35110912,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4707

noncomputable def box : Box := ⟨33996800,34013184,35094528,35110912,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"XYThhThhYTXhYUTgghTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4708

noncomputable def box : Box := ⟨33996800,34004992,35110912,35127296,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4709

noncomputable def box : Box := ⟨34004992,34013184,35110912,35127296,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4710

noncomputable def box : Box := ⟨33996800,34004992,35110912,35127296,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYUUUTUXUU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4711

noncomputable def box : Box := ⟨34004992,34013184,35110912,35127296,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXYUUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4712

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4713

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4714

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4715

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4716

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTgfYTffTgfXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4717

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTffgYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4718

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTffXYTfgTfgYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4719

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4720

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4721

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4722

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4723

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4724

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4725

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4726

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4727

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4727
