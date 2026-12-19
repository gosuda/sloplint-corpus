import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G21

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B504

noncomputable def box : Box := ⟨33128448,33132544,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B505

noncomputable def box : Box := ⟨33132544,33136640,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B506

noncomputable def box : Box := ⟨33128448,33136640,33103872,33112064,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"U"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B507

noncomputable def box : Box := ⟨33136640,33144832,33095680,33103872,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B508

noncomputable def box : Box := ⟨33136640,33140736,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B509

noncomputable def box : Box := ⟨33140736,33144832,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B510

noncomputable def box : Box := ⟨33136640,33144832,33103872,33112064,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B511

noncomputable def box : Box := ⟨33128448,33144832,33112064,33128448,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B512

noncomputable def box : Box := ⟨33128448,33136640,33112064,33120256,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNNNYTNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B513

noncomputable def box : Box := ⟨33128448,33132544,33112064,33116160,315392,321536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B514

noncomputable def box : Box := ⟨33128448,33132544,33112064,33116160,321536,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYUTUUYUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B515

noncomputable def box : Box := ⟨33128448,33132544,33116160,33120256,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B516

noncomputable def box : Box := ⟨33132544,33136640,33112064,33116160,315392,321536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B517

noncomputable def box : Box := ⟨33132544,33136640,33112064,33116160,321536,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYUTUUYUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B518

noncomputable def box : Box := ⟨33132544,33136640,33116160,33120256,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B519

noncomputable def box : Box := ⟨33128448,33136640,33120256,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B520

noncomputable def box : Box := ⟨33136640,33144832,33112064,33120256,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNNNYTNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B521

noncomputable def box : Box := ⟨33136640,33140736,33112064,33116160,315392,321536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUNYUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B522

noncomputable def box : Box := ⟨33136640,33140736,33112064,33116160,321536,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTUUYUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B523

noncomputable def box : Box := ⟨33136640,33140736,33116160,33120256,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B524

noncomputable def box : Box := ⟨33140736,33144832,33112064,33116160,315392,321536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUNYUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B525

noncomputable def box : Box := ⟨33140736,33144832,33112064,33116160,321536,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTUUYUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B526

noncomputable def box : Box := ⟨33140736,33144832,33116160,33120256,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B527

noncomputable def box : Box := ⟨33136640,33144832,33120256,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B527
