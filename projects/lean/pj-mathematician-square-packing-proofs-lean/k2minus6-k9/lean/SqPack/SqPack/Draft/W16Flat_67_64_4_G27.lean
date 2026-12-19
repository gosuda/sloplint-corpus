import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G27

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B648

noncomputable def box : Box := ⟨35618816,35651584,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B649

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTgfYTffTgfXYTffTffYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B650

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B651

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYhTffYhTffXYhTffYhTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B652

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTffYhTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B653

noncomputable def box : Box := ⟨35520512,35553280,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNXYThhNYThhNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B654

noncomputable def box : Box := ⟨35553280,35586048,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYhTffXYgTffYgTffNXYThXYgUhNYTUhNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B655

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTffNYTffNXYTffNYTffNYTXYghhhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B656

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B657

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B658

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYThgTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B659

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYUNXYUNYUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B660

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B661

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffYhTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B662

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTffYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B663

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYhTffYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B664

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B665

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTfgTggYTggThXhYhTffXYTggThXhYgTffYTghTXYhTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B666

noncomputable def box : Box := ⟨35586048,35618816,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTXYgTffYgTffXYgTffUNYTXYgTffYgTffUNXYThhNYThgNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B667

noncomputable def box : Box := ⟨35618816,35651584,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYgTffYgTffhNYTUXhYgTffNXYThXgYgUNYTXYgTffYhTffXYhTffYTffTffNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B668

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTggTXYTffNYTffNXYTffNYTffNYTgUTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B669

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTXYUNYTffNXYTffNYTffNYTXhYgTffXYgTffYUTffTXYTffNYTffNXYTfgNYTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B670

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B671

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXUYhTffXYhTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B671
