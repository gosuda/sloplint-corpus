import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G28

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B672

noncomputable def box : Box := ⟨33914880,33931264,34537472,34570240,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B673

noncomputable def box : Box := ⟨33931264,33947648,34537472,34570240,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B674

noncomputable def box : Box := ⟨33914880,33931264,34537472,34570240,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B675

noncomputable def box : Box := ⟨33931264,33947648,34537472,34570240,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B676

noncomputable def box : Box := ⟨33914880,33931264,34570240,34603008,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXhYTffTffU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B677

noncomputable def box : Box := ⟨33931264,33947648,34570240,34603008,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B678

noncomputable def box : Box := ⟨33914880,33931264,34570240,34603008,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B679

noncomputable def box : Box := ⟨33931264,33947648,34570240,34603008,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B680

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTffTffhTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B681

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B682

noncomputable def box : Box := ⟨33816576,33882112,34471936,34537472,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTggTXgYhTffgYTXYhTffYTffTffXgYUTffTXYTffTffYTggTggXYhTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B683

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B684

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B685

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B686

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTgfTfgYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B687

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B688

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B689

noncomputable def box : Box := ⟨33914880,33931264,34471936,34504704,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B690

noncomputable def box : Box := ⟨33931264,33947648,34471936,34504704,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B691

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B692

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B693

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B694

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThUYTXUYTffTgfUTXUYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B695

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThgYTXhUUTUXhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B695
