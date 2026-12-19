import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G21

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 107, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B504

noncomputable def box : Box := ⟨33226752,33259520,33882112,33947648,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 1],"YTXUYTggTggXhYUUTXhYTggTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B505

noncomputable def box : Box := ⟨33259520,33292288,33882112,33914880,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 2],"XYThhTghYTXUYTggTggUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B506

noncomputable def box : Box := ⟨33259520,33292288,33882112,33914880,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B507

noncomputable def box : Box := ⟨33259520,33292288,33914880,33947648,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 0, 1],"TXYTggTggYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B508

noncomputable def box : Box := ⟨33161216,33226752,33816576,33947648,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYTggTggXgYhUTXUYTggTggXgYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B509

noncomputable def box : Box := ⟨33226752,33292288,33816576,33882112,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTXYUUYThgTggXhYTggTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B510

noncomputable def box : Box := ⟨33226752,33292288,33816576,33882112,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B511

noncomputable def box : Box := ⟨33226752,33259520,33882112,33947648,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[2, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B512

noncomputable def box : Box := ⟨33259520,33292288,33882112,33947648,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXhYThgThgTXYTggTggYThhTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B513

noncomputable def box : Box := ⟨33226752,33292288,33882112,33947648,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYUTgghTXhYTggTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B514

noncomputable def box : Box := ⟨33161216,33226752,33947648,34078720,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYThhTggXYTffTffYTggTggTXYTgfTgfYThhThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B515

noncomputable def box : Box := ⟨33226752,33259520,33947648,34013184,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 2],"YTXYTghUYThhThgXUYThgTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B516

noncomputable def box : Box := ⟨33259520,33275904,33947648,33980416,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"YThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B517

noncomputable def box : Box := ⟨33275904,33292288,33947648,33980416,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"YTXYThhThhNXUYThhThhTXYThhUNXUYThhThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B518

noncomputable def box : Box := ⟨33259520,33292288,33947648,33980416,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 2],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B519

noncomputable def box : Box := ⟨33259520,33292288,33980416,34013184,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 2],"TXYThgTggYTXUNXhYTggTggTXUNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B520

noncomputable def box : Box := ⟨33226752,33259520,33947648,34013184,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 0],[2, 0, 0, 1],"YTXhYTggTgghTXgUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B521

noncomputable def box : Box := ⟨33259520,33292288,33947648,34013184,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[2, 0, 2],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B522

noncomputable def box : Box := ⟨33226752,33259520,34013184,34078720,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[2, 0, 2],"YTXhYTggTggXUYUUTXhYTggUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B523

noncomputable def box : Box := ⟨33259520,33292288,34013184,34045952,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"XYThhThhYTXUNXhYUUTXUNXhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B524

noncomputable def box : Box := ⟨33259520,33292288,34013184,34045952,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"XYTggThgYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B525

noncomputable def box : Box := ⟨33259520,33292288,34045952,34078720,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"TXYThhThgYTXUNXhUTXUNUXYThgTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B526

noncomputable def box : Box := ⟨33226752,33259520,34013184,34078720,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[15],[2, 0, 2],"YTXhhhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B527

noncomputable def box : Box := ⟨33259520,33292288,34013184,34078720,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[2, 0, 2],"YTXYTggTggYTggTggXYTggUYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B527
