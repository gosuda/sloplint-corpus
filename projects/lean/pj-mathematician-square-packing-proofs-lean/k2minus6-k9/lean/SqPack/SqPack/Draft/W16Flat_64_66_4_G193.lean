import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G193

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4632

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThgTXhYUTgfhYTXYUTffYTggTggXhYTfgTgfTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4633

noncomputable def box : Box := ⟨33947648,33964032,35061760,35094528,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4634

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"TXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4635

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4636

noncomputable def box : Box := ⟨33947648,33964032,35061760,35094528,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4637

noncomputable def box : Box := ⟨33964032,33980416,35061760,35094528,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4638

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggThgYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4639

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4640

noncomputable def box : Box := ⟨33964032,33980416,35110912,35127296,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4641

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4642

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggThgYThhTggXYTggTggYTggThgTXYTggTggYTggThhXYThgTghYTggThh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4643

noncomputable def box : Box := ⟨33980416,33996800,35061760,35078144,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThXhhThhYTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4644

noncomputable def box : Box := ⟨33980416,33996800,35061760,35078144,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThUYTUXUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4645

noncomputable def box : Box := ⟨33980416,33996800,35078144,35094528,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4646

noncomputable def box : Box := ⟨33980416,33996800,35078144,35094528,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4647

noncomputable def box : Box := ⟨33996800,34013184,35061760,35078144,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4648

noncomputable def box : Box := ⟨33996800,34013184,35061760,35078144,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhTggN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4649

noncomputable def box : Box := ⟨33996800,34013184,35078144,35094528,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4650

noncomputable def box : Box := ⟨33996800,34013184,35078144,35094528,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4651

noncomputable def box : Box := ⟨33980416,33996800,35061760,35078144,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TXYThhThhYTUhTUXhYUTggXYTggThgYThhThh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4652

noncomputable def box : Box := ⟨33980416,33996800,35078144,35094528,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThXhhYTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4653

noncomputable def box : Box := ⟨33980416,33996800,35078144,35094528,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhhhThXUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4654

noncomputable def box : Box := ⟨33996800,34013184,35061760,35078144,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXYUTggYThgTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4655

noncomputable def box : Box := ⟨33996800,34013184,35061760,35078144,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"XYTXhYUTggUTXYUTggYTggTggXhYTggTggYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4655
