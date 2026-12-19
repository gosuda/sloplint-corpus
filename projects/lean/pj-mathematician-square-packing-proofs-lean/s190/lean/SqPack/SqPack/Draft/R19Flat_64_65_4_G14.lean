import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G14

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B336

noncomputable def box : Box := ⟨33914880,33947648,34340864,34373632,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 0, 0],"XYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B337

noncomputable def box : Box := ⟨33914880,33947648,34373632,34406400,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXghhTgXggYTXUYTggTggXhYTggTggTXUYTggTffXhYTggTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B338

noncomputable def box : Box := ⟨33914880,33947648,34373632,34406400,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXUYTggTggXgYUTffTXhYTffTffU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B339

noncomputable def box : Box := ⟨33882112,33914880,34406400,34471936,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B340

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B341

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTgfTgfNXUYTgfTffTXYTffTffNXUYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B342

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTUUYTXYTggTggNXYTgfTgfNTXYTggTggNXYTffTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B343

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffNXUYTffTffTXYTffTggNXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B344

noncomputable def box : Box := ⟨33882112,33914880,34406400,34471936,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffThgTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B345

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B346

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTghThhYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B347

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTffTffXhYTffTffTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B348

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTffUTXhYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B349

noncomputable def box : Box := ⟨33816576,33882112,34340864,34406400,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B350

noncomputable def box : Box := ⟨33816576,33882112,34406400,34471936,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTgfTggYTXhYhTffhTXYhTffYTffTffXhYUTffXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B351

noncomputable def box : Box := ⟨33882112,33914880,34340864,34406400,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXhYTffTffXgYhTffTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B352

noncomputable def box : Box := ⟨33914880,33947648,34340864,34406400,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTgfTgfYTggTXgYUTffhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B353

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTggTXgYhTffgYTXYUTffYTffTgfXhYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B354

noncomputable def box : Box := ⟨33882112,33914880,34406400,34471936,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B355

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"TXYTggThgYThXhYUhTUhXYTgfTggYThgTXhhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B356

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThgYTUhThhXYTggTggYThXghThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B357

noncomputable def box : Box := ⟨33882112,33914880,34406400,34471936,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTffTffXgYhTffTXYTffTffYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B358

noncomputable def box : Box := ⟨33914880,33947648,34406400,34471936,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTgfTggYThgThhXYTffTffYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B359

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTgfTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B359
