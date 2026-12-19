import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G25

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B600

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B601

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B602

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B603

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B604

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTgUYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B605

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B606

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggUTXhYTgfTffU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B607

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTffNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B608

noncomputable def box : Box := ⟨34013184,34078720,34471936,34603008,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B609

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B610

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYThhTXhNhNXYTggTggNTXYTXUNXgNTXYTggTggNXUNNXYTggTXgNhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B611

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"YTXYUTffYTffTgfXYTffhYTffTffTXYTgfTggYTggTggXYhTffYTgfTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B612

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B613

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXhYUUhTUXhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B614

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B615

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"TXYThhThhYTUhTUhXYTggTggYTXhhUThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B616

noncomputable def box : Box := ⟨33980416,34013184,34537472,34570240,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYhTggNXhYTNNTNNTXYTggTggNXYUTggYTNNTNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B617

noncomputable def box : Box := ⟨33980416,34013184,34570240,34603008,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTffTffNXYTffTffNNXYTXYTggTgfNXYTggTffYTNNTNNTXYTffTffNXYTffTffYTNNTNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B618

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTgfTffYThgTXhYhhhXYTffTffYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B619

noncomputable def box : Box := ⟨33980416,34013184,34537472,34570240,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"TXYTUgTXhYTggTggUNXYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B620

noncomputable def box : Box := ⟨33980416,34013184,34570240,34603008,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYTXYUTffYTggTgfXhYTffTffTXUYTffTffXYTffUYTffTffN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B621

noncomputable def box : Box := ⟨33980416,34013184,34570240,34603008,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[0, 0, 0, 0],"XYTXhYhTffhTXUYTffTffXhYUTffN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B622

noncomputable def box : Box := ⟨34013184,34078720,34471936,34603008,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B623

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B623
