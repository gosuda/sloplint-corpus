import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G25

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B600

noncomputable def box : Box := ⟨33914880,33947648,34373632,34406400,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[0, 0, 0, 0, 0],"XYThgTXgYUTffhYTXYTggTggYTggTggXUYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B601

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThhYTUhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B602

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTggYThhTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B603

noncomputable def box : Box := ⟨33914880,33931264,34406400,34439168,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B604

noncomputable def box : Box := ⟨33931264,33947648,34406400,34439168,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B605

noncomputable def box : Box := ⟨33914880,33931264,34406400,34439168,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTffTffTXUYTgfTgfXUYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B606

noncomputable def box : Box := ⟨33931264,33947648,34406400,34439168,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B607

noncomputable def box : Box := ⟨33914880,33931264,34439168,34471936,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B608

noncomputable def box : Box := ⟨33931264,33947648,34439168,34471936,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B609

noncomputable def box : Box := ⟨33914880,33931264,34439168,34471936,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTffTffXUYTffTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B610

noncomputable def box : Box := ⟨33931264,33947648,34439168,34471936,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B611

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[1, 0, 0, 0],"TXYTgfThgYThhThhXYTffTgfYTgfThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B612

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTghTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B613

noncomputable def box : Box := ⟨33914880,33931264,34406400,34439168,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B614

noncomputable def box : Box := ⟨33931264,33947648,34406400,34439168,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B615

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUXhYUhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B616

noncomputable def box : Box := ⟨33914880,33931264,34439168,34471936,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffUTXhYTggTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B617

noncomputable def box : Box := ⟨33931264,33947648,34439168,34471936,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B618

noncomputable def box : Box := ⟨33914880,33931264,34439168,34471936,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B619

noncomputable def box : Box := ⟨33931264,33947648,34439168,34471936,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B620

noncomputable def box : Box := ⟨33816576,33882112,34340864,34406400,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTffTffYTggTUgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B621

noncomputable def box : Box := ⟨33816576,33882112,34406400,34471936,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTXhYTffTffXgYhTffTXYTffTffYTffTgfXhYTffTffXYTffTgfYTggTXgYhTffh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B622

noncomputable def box : Box := ⟨33882112,33914880,34340864,34406400,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B623

noncomputable def box : Box := ⟨33914880,33947648,34340864,34373632,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"TXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B623
