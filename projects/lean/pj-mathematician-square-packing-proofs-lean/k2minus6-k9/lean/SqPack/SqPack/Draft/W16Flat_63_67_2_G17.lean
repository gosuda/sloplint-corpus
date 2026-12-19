import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G17

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B408

noncomputable def box : Box := ⟨33161216,33226752,35454976,35520512,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXhYThgTggUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B409

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTXYTNhTNhNXYThhThhYTNUTNUTXYTNhTNhNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B410

noncomputable def box : Box := ⟨33226752,33243136,35389440,35405824,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXUYThhThhXYThhhYThhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B411

noncomputable def box : Box := ⟨33226752,33243136,35405824,35422208,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXUYThgTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B412

noncomputable def box : Box := ⟨33243136,33259520,35389440,35422208,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTNXYTUhThhNTNXYThhTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B413

noncomputable def box : Box := ⟨33226752,33259520,35422208,35454976,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYTXYTNhTNhNXYTggTggYTNhTNhTXYTNhTNhNXYThhThhYTNUTNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B414

noncomputable def box : Box := ⟨33226752,33243136,35422208,35454976,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYTggThgUTXUYThhThhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B415

noncomputable def box : Box := ⟨33243136,33259520,35422208,35454976,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0],"YTNXYTggThhNTNXYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B416

noncomputable def box : Box := ⟨33259520,33292288,35389440,35454976,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B417

noncomputable def box : Box := ⟨33226752,33243136,35389440,35422208,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0],"YTUhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B418

noncomputable def box : Box := ⟨33243136,33259520,35389440,35405824,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUhXYThhThgYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B419

noncomputable def box : Box := ⟨33243136,33259520,35405824,35422208,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYThhThhXYTghUYThhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B420

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTXhYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B421

noncomputable def box : Box := ⟨33226752,33243136,35422208,35454976,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B422

noncomputable def box : Box := ⟨33243136,33259520,35422208,35438592,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYUUYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B423

noncomputable def box : Box := ⟨33243136,33259520,35438592,35454976,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B424

noncomputable def box : Box := ⟨33226752,33259520,35422208,35454976,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTghThgYTUXhYThhhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B425

noncomputable def box : Box := ⟨33259520,33292288,35389440,35422208,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B426

noncomputable def box : Box := ⟨33259520,33275904,35389440,35405824,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B427

noncomputable def box : Box := ⟨33259520,33275904,35405824,35422208,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0],"TXYThhThhYTNUTNUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B428

noncomputable def box : Box := ⟨33275904,33292288,35389440,35422208,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B429

noncomputable def box : Box := ⟨33259520,33292288,35422208,35454976,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"XYTNXYTNUTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B430

noncomputable def box : Box := ⟨33259520,33275904,35422208,35438592,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0],"TXYThhThhYTNUTNhXYThhUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B431

noncomputable def box : Box := ⟨33259520,33275904,35438592,35454976,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"TXYThhThhYTNhTNhXUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B431
