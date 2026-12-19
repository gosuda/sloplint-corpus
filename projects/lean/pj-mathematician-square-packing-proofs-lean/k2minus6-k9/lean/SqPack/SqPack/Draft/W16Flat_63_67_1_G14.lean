import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G14

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B336

noncomputable def box : Box := ⟨33095680,33128448,35389440,35422208,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTNhTNhUTXUYTNhTNUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B337

noncomputable def box : Box := ⟨33095680,33128448,35389440,35422208,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XhYThhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B338

noncomputable def box : Box := ⟨33095680,33128448,35422208,35454976,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhUYTXUYTNUTNhUTXhYTNhTNhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B339

noncomputable def box : Box := ⟨33095680,33128448,35422208,35454976,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XhYThgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B340

noncomputable def box : Box := ⟨33128448,33161216,35389440,35422208,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B341

noncomputable def box : Box := ⟨33128448,33161216,35389440,35422208,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTXYUUNXhYThhThhTXYUUNXhYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B342

noncomputable def box : Box := ⟨33128448,33161216,35422208,35454976,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B343

noncomputable def box : Box := ⟨33128448,33161216,35422208,35454976,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUNXhYThhThhTXUNXhYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B344

noncomputable def box : Box := ⟨33095680,33128448,35389440,35454976,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUgTUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B345

noncomputable def box : Box := ⟨33128448,33144832,35389440,35422208,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B346

noncomputable def box : Box := ⟨33144832,33161216,35389440,35422208,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhNXUYTNhTNhTXYThhThhNXUYTNhTNh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B347

noncomputable def box : Box := ⟨33128448,33161216,35389440,35422208,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B348

noncomputable def box : Box := ⟨33128448,33161216,35422208,35454976,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYThgThhYTXYThhThhNXhYTNgTNhTXYThhThhNXUYTNhTNh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B349

noncomputable def box : Box := ⟨33128448,33161216,35422208,35454976,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XUYTUhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B350

noncomputable def box : Box := ⟨33095680,33112064,35454976,35487744,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B351

noncomputable def box : Box := ⟨33112064,33128448,35454976,35487744,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTNhTNUUTXUYTNUTNhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B352

noncomputable def box : Box := ⟨33095680,33128448,35454976,35487744,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B353

noncomputable def box : Box := ⟨33095680,33128448,35487744,35520512,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYUUYTXhYTNhTNhUTXhYTNhTNUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B354

noncomputable def box : Box := ⟨33095680,33128448,35487744,35520512,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B355

noncomputable def box : Box := ⟨33128448,33161216,35454976,35487744,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B356

noncomputable def box : Box := ⟨33128448,33161216,35454976,35487744,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXhYThhThhTXUNXhYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B357

noncomputable def box : Box := ⟨33128448,33161216,35487744,35520512,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B358

noncomputable def box : Box := ⟨33128448,33161216,35487744,35520512,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXhYThhThhTXUNXhYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B359

noncomputable def box : Box := ⟨33095680,33128448,35454976,35520512,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXgYUUhTXgYThgTggg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B359
