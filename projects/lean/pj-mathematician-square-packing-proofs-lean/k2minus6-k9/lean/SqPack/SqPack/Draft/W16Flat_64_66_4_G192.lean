import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G192

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4608

noncomputable def box : Box := ⟨33947648,33964032,35028992,35061760,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTffhTXYUTgfYTgfTggXhYUTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4609

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYUTffYTffTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4610

noncomputable def box : Box := ⟨33947648,33980416,35028992,35061760,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThhYTXhYUTffhTXYTffTggYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4611

noncomputable def box : Box := ⟨33980416,33996800,34996224,35028992,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4612

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggNXYTffTffNTXYThgTXhNhNXYTgfTggN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4613

noncomputable def box : Box := ⟨33980416,33996800,34996224,35028992,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffTffUTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4614

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffNXYTffTffYTffTffTXYTffTggNXYTffTffYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4615

noncomputable def box : Box := ⟨33980416,33996800,35028992,35045376,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4616

noncomputable def box : Box := ⟨33980416,33988608,35045376,35061760,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTXhYUUU"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4617

noncomputable def box : Box := ⟨33988608,33996800,35045376,35061760,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXUYUTggTUU"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4618

noncomputable def box : Box := ⟨33980416,33996800,35045376,35061760,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYThgThhYTUhTXUYTggUU"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4619

noncomputable def box : Box := ⟨33996800,34013184,35028992,35045376,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTXYUTggNXhNTXYTggTggNXYUTggNNXYTUhTXUYTggTggUN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4620

noncomputable def box : Box := ⟨33996800,34013184,35045376,35061760,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4621

noncomputable def box : Box := ⟨33996800,34013184,35045376,35061760,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4622

noncomputable def box : Box := ⟨33980416,33996800,35028992,35061760,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4623

noncomputable def box : Box := ⟨33996800,34013184,35028992,35045376,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThhNXYTggTggYThgTUh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4624

noncomputable def box : Box := ⟨33996800,34013184,35045376,35061760,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXhYUTgghTXYhTggYTggTggXhYUTggN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4625

noncomputable def box : Box := ⟨33996800,34013184,35045376,35061760,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYThhTUhYTXUNUTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4626

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTgfXYTfgTffYTghTfgTXYTgfTggYThgTUhXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4627

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThUTUhYTXYTffTffYTfgTffXYTffTffYTggTggTXYTffTffYTgfTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4628

noncomputable def box : Box := ⟨33980416,33996800,34996224,35028992,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffUXUYTfgTffThU"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4629

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYThgTggTXYTffhYTggTfgXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4630

noncomputable def box : Box := ⟨33980416,33996800,35028992,35061760,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTffTgfXhYhTffTXYTgfTggYTggTggXYhTgfYTgfTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4631

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggThgYThhTXhNhXYTggTggYTggThg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4631
