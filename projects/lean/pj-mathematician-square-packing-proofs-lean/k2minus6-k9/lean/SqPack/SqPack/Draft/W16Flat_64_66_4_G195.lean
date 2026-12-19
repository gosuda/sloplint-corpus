import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G195

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4680

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4681

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXhYTggTggU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4682

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4683

noncomputable def box : Box := ⟨33980416,33996800,35061760,35094528,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThgYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4684

noncomputable def box : Box := ⟨33996800,34013184,35061760,35078144,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYThhTUhYTXUNXhNTXYTggTggNXYUTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4685

noncomputable def box : Box := ⟨33996800,34013184,35061760,35078144,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTggThgYTUhTXhNU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4686

noncomputable def box : Box := ⟨33996800,34004992,35078144,35094528,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXUYTggUXhYhTggTXUYTggTggXYUTggU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4687

noncomputable def box : Box := ⟨34004992,34013184,35078144,35094528,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4688

noncomputable def box : Box := ⟨33996800,34013184,35078144,35094528,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYThhTXhYUTggUYTXYUTggNXUYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4689

noncomputable def box : Box := ⟨33980416,33996800,35061760,35094528,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4690

noncomputable def box : Box := ⟨33996800,34013184,35061760,35078144,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4691

noncomputable def box : Box := ⟨33996800,34013184,35078144,35094528,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgThhYTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4692

noncomputable def box : Box := ⟨33996800,34013184,35078144,35094528,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTggThgYThhThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4693

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYThXhYUhTUh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4694

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTggThgYThhTXhhU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4695

noncomputable def box : Box := ⟨33980416,33996800,35110912,35127296,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4696

noncomputable def box : Box := ⟨33996800,34004992,35094528,35110912,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4697

noncomputable def box : Box := ⟨34004992,34013184,35094528,35110912,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4698

noncomputable def box : Box := ⟨33996800,34004992,35094528,35110912,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXUYTggUTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4699

noncomputable def box : Box := ⟨34004992,34013184,35094528,35110912,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4700

noncomputable def box : Box := ⟨33996800,34004992,35110912,35127296,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4701

noncomputable def box : Box := ⟨34004992,34013184,35110912,35127296,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4702

noncomputable def box : Box := ⟨33996800,34013184,35110912,35127296,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4703

noncomputable def box : Box := ⟨33980416,33996800,35094528,35110912,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4703
