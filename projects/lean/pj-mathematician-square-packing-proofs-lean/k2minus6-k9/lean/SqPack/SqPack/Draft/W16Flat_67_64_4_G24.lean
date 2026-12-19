import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G24

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B576

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffUYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B577

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B578

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B579

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B580

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYUNYUNXYhTffYhTffYThgTXYUNYUNXYhTffYhTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B581

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B582

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B583

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYUNYUNXYhTffYhTffYThgTXYUNYUNXYhTffYhTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B584

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B585

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B586

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffUYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B587

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B588

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B589

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffUYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B590

noncomputable def box : Box := ⟨35586048,35651584,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B591

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTUhYTggTUhXYTfgThhYTfgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B592

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTUhYTggTUhXYTggThhYTfgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B593

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTefTffTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B594

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYTfeTffYTfeTffXYTefTffYTefTffTXYTggTUgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B595

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B596

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B597

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B598

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B599

noncomputable def box : Box := ⟨35389440,35422208,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B599
