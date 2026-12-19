import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G22

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G22

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B528

noncomputable def box : Box := ⟨35389440,35454976,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 2, 2, 1],"XYTXYfTffhhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B528

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B529

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B529

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B530

noncomputable def box : Box := ⟨35454976,35520512,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYgTffYgUhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B530

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B531

noncomputable def box : Box := ⟨35454976,35520512,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B531

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B532

noncomputable def box : Box := ⟨35454976,35520512,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B532

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B533

noncomputable def box : Box := ⟨35389440,35454976,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B533

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B534

noncomputable def box : Box := ⟨35389440,35454976,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYTffTffYTffTffXYhTffYhTffYTggTXYUTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B534

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B535

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTffNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B535

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B536

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTXYTffTNgYTffTNgXYTffTgfYTffTgfNYTXYTffTNgYTffTNgXYTffTffYTffTghN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B536

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B537

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B537

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B538

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B538

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B539

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B539

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B540

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTggThU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B540

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B541

noncomputable def box : Box := ⟨35454976,35520512,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTggNYTggNXYTffNYTfgNNYTXYTggNYTggNXYTggNYTghNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B541

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B542

noncomputable def box : Box := ⟨35454976,35487744,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTNhYTggTNXhYhNXYTffThXhYhNYTghTXYhNYUNXYhNYTffNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B542

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B543

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTghTNXYUNYTffNYTXhYgTffXYgTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B543

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B544

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXhYgTffXYgTffhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B544

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B545

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B545

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B546

noncomputable def box : Box := ⟨35520512,35586048,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTeeYTffTffXYTffTffYTffTffTXYTfeTgfYTffTggXYTffTffYTggTgXgYgTde"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B546

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B547

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTfgXYTffTggYTggTgXgYhU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B547

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B548

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYgTffYTgXgYgTeeTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B548

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B549

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTgXgYgUTXYgTeeYTeeTfeXYTeeTefYTefTef"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B549

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B550

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgUYUTffXYhTffYTffTffTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B550

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B551

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTffTffYTffTggXYTffTfgYTffTgU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B551
