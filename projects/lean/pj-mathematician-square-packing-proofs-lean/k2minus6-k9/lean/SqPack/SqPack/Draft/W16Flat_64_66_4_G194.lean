import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G194

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4656

noncomputable def box : Box := ⟨33996800,34013184,35078144,35094528,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4657

noncomputable def box : Box := ⟨33996800,34004992,35078144,35094528,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4658

noncomputable def box : Box := ⟨34004992,34013184,35078144,35094528,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4659

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4660

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4661

noncomputable def box : Box := ⟨33980416,33996800,35110912,35127296,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4662

noncomputable def box : Box := ⟨33980416,33996800,35110912,35127296,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4663

noncomputable def box : Box := ⟨33996800,34013184,35094528,35110912,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4664

noncomputable def box : Box := ⟨33996800,34013184,35094528,35110912,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4665

noncomputable def box : Box := ⟨33996800,34013184,35110912,35127296,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4666

noncomputable def box : Box := ⟨33996800,34013184,35110912,35127296,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4667

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4668

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThUThhYThhTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4669

noncomputable def box : Box := ⟨33980416,33996800,35110912,35127296,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4670

noncomputable def box : Box := ⟨33980416,33996800,35110912,35127296,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4671

noncomputable def box : Box := ⟨33996800,34013184,35094528,35110912,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4672

noncomputable def box : Box := ⟨33996800,34004992,35094528,35110912,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4673

noncomputable def box : Box := ⟨34004992,34013184,35094528,35110912,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4674

noncomputable def box : Box := ⟨33996800,34013184,35110912,35127296,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4675

noncomputable def box : Box := ⟨33996800,34004992,35110912,35127296,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4676

noncomputable def box : Box := ⟨34004992,34013184,35110912,35127296,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4677

noncomputable def box : Box := ⟨33947648,33980416,35061760,35094528,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYThgTXhYhTgghYTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4678

noncomputable def box : Box := ⟨33947648,33980416,35061760,35094528,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYThhTXhYUTggh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4679

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4679
