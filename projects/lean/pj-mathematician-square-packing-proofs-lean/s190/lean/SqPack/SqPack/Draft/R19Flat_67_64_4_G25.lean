import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G25

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B600

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B601

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B602

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B603

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTggYhTggXYhTggYhTggNYTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B604

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTffYhTffXYhUYhUNYTXYhTffYhTffXYhUYhUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B605

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B606

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTggYhTggXYhTggYhTggNYTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B607

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTffYhTffXYhUYhUNYTXYhTffYhTffXYhUYhUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B608

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B608

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B609

noncomputable def box : Box := ⟨35586048,35618816,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTUUTNXYTffNYTffNYTUUTNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B609

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B610

noncomputable def box : Box := ⟨35618816,35651584,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTUUTNXYTffNYTffNYTUUTNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B610

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B611

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTffYTefTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTggThXhYgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B611

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B612

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTfgYTfgTgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B612

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B613

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTgXhYgTffYTghTXYgTffYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B613

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B614

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTghTXYgTffYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B614

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B615

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXhYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B615

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B616

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTffYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B616

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B617

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgThXfYgUYTghTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B617

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B618

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTghTXYgUYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B618

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B619

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXhYhTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B619

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B620

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTghTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B620

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B621

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTghTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B621

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B622

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTggTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B622

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B623

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B623
