import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G368

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8832

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTgfYTgfTgfUTXYTffTggYTggTggXYUTgfYTffTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8833

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8834

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTggTXUYUTggU"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8835

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTffTffUTXYTgfTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8836

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8837

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggTggYTggTXhYhTgfhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8838

noncomputable def box : Box := ⟨33816576,33882112,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTfgTffYTggTfgTXYTggThgYTggTXYgTffYhTffhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8839

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYThXgYTffhTXhYUTffh"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8840

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgUTggYTXYTffgYTffTffXYTffTffYTffTffTUXhYTffh"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8841

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTffhTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8842

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8843

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXhYgTffgYTXgYhTffhTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8844

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8845

noncomputable def box : Box := ⟨33980416,33996800,35127296,35160064,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXhYTgghXhhThh"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8846

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8847

noncomputable def box : Box := ⟨33980416,33996800,35127296,35160064,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUXhh"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8848

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXYUTfgYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8849

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTfgYTUXhYTffhTggXYTggTggYTXUYTggTffXYTfghYTggTggThXhYTfgh"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8850

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYThgTggYThgTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8851

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTggTgfXhYTgfTfgTXUYTfgTggXUYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8852

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTffTggXhYTffTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8853

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTUhTghYTXUYTggTggXUYTggTggTXhYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8854

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8855

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G368.hs G368.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G368.hPart G368.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8855
