import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G24

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B576

noncomputable def box : Box := ⟨33947648,34078720,34471936,34603008,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TNXYTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNhTNhNTNXYTNhTNhNNNTNXYTNXYTNXYTNhTNhNTNXYTNhTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNA"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B577

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTUgTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B578

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTggTggYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B579

noncomputable def box : Box := ⟨33816576,33882112,34340864,34406400,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTgfTgfYTXgYTffTffhTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B580

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B581

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTggTggYThgTggXYTffTffYTgfTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B582

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXgYhTffhTXYhTffYTffTffXgYUTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B583

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B584

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0, 0, 0],"TXYTggTggYTXgYhTffhTUXgYhgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B585

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTghYThhThhXYTggTggYTXghhThXgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B586

noncomputable def box : Box := ⟨33914880,33931264,34340864,34373632,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B587

noncomputable def box : Box := ⟨33931264,33947648,34340864,34373632,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B588

noncomputable def box : Box := ⟨33914880,33931264,34340864,34373632,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"YTXhYTggTggXhYhTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B589

noncomputable def box : Box := ⟨33931264,33947648,34340864,34373632,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B590

noncomputable def box : Box := ⟨33914880,33931264,34373632,34406400,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B591

noncomputable def box : Box := ⟨33931264,33947648,34373632,34406400,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B592

noncomputable def box : Box := ⟨33914880,33931264,34373632,34406400,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B593

noncomputable def box : Box := ⟨33931264,33947648,34373632,34406400,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B594

noncomputable def box : Box := ⟨33882112,33914880,34340864,34406400,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTgfTgfYTggThgXYTffTffYTggTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B595

noncomputable def box : Box := ⟨33914880,33931264,34340864,34373632,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YThhTXgYUTggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B596

noncomputable def box : Box := ⟨33931264,33947648,34340864,34373632,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B597

noncomputable def box : Box := ⟨33914880,33947648,34340864,34373632,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXhYUTgghTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B598

noncomputable def box : Box := ⟨33914880,33931264,34373632,34406400,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0, 0],"YTXhYTggTggXgYUTgfTXhYTffTffXUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B599

noncomputable def box : Box := ⟨33931264,33947648,34373632,34406400,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B599
