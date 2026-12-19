import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G11

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B264

noncomputable def box : Box := ⟨33816576,33882112,34209792,34275328,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B265

noncomputable def box : Box := ⟨33816576,33882112,34275328,34340864,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTXgYUTffhTXYhTffYTffTffXhYTffTffXYTffTffYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B266

noncomputable def box : Box := ⟨33882112,33914880,34209792,34275328,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXUYTffTffXhYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B267

noncomputable def box : Box := ⟨33914880,33947648,34209792,34242560,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"TXYTggTggYThgThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B268

noncomputable def box : Box := ⟨33914880,33947648,34242560,34275328,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTggTggYTXhYUTgfhTXUYTgfTggXgYUTgfXYTffTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B269

noncomputable def box : Box := ⟨33882112,33914880,34209792,34275328,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXUYTffTffXhYTffTffTXgYTffTffXhYTffh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B270

noncomputable def box : Box := ⟨33914880,33947648,34209792,34275328,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTfgTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B271

noncomputable def box : Box := ⟨33882112,33914880,34275328,34340864,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYTggThhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B272

noncomputable def box : Box := ⟨33914880,33931264,34275328,34308096,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[2, 0, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B273

noncomputable def box : Box := ⟨33931264,33947648,34275328,34308096,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B274

noncomputable def box : Box := ⟨33914880,33947648,34275328,34308096,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXgYUTgghTXUYTggTggXgYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B275

noncomputable def box : Box := ⟨33914880,33931264,34308096,34340864,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTffTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B276

noncomputable def box : Box := ⟨33931264,33947648,34308096,34340864,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B277

noncomputable def box : Box := ⟨33914880,33947648,34308096,34340864,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"XYThgTXhYhTgghYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B278

noncomputable def box : Box := ⟨33882112,33914880,34275328,34340864,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYgUYTffTggXgYUTffTXYTffTffYTggTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B279

noncomputable def box : Box := ⟨33914880,33947648,34275328,34308096,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[3, 0, 0],"TXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B280

noncomputable def box : Box := ⟨33914880,33947648,34308096,34340864,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYTXhYUTgghTXhYTggTggXhYUTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B281

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTghTfgXYTffTffYTggTggTXYTffTffYTgfTgfXYTffTffYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B282

noncomputable def box : Box := ⟨33882112,33914880,34209792,34275328,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYhhYTffTffXhYTffTffTXhYTffUXgYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B283

noncomputable def box : Box := ⟨33914880,33947648,34209792,34275328,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTgfXYTffTffYTffTfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B284

noncomputable def box : Box := ⟨33882112,33914880,34209792,34275328,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXhYTffTffUTXgYTffTffU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B285

noncomputable def box : Box := ⟨33914880,33947648,34209792,34275328,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B286

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhTXhYUTffhYTXYTffTgfYTggTggXYTffTffYTgfTggTXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B287

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTUXgYTffhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B287
