import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B480

noncomputable def box : Box := ⟨33144832,33148928,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B481

noncomputable def box : Box := ⟨33148928,33153024,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B482

noncomputable def box : Box := ⟨33144832,33153024,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B483

noncomputable def box : Box := ⟨33153024,33161216,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUNYUNXYhTNUYhTNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B484

noncomputable def box : Box := ⟨33153024,33157120,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B485

noncomputable def box : Box := ⟨33157120,33161216,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B486

noncomputable def box : Box := ⟨33153024,33161216,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B487

noncomputable def box : Box := ⟨33144832,33161216,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B488

noncomputable def box : Box := ⟨33128448,33136640,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTUUYhTUUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B489

noncomputable def box : Box := ⟨33128448,33132544,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B490

noncomputable def box : Box := ⟨33132544,33136640,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B491

noncomputable def box : Box := ⟨33128448,33130496,33103872,33107968,290816,296960⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B492

noncomputable def box : Box := ⟨33130496,33132544,33103872,33107968,290816,296960⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B493

noncomputable def box : Box := ⟨33128448,33132544,33103872,33107968,296960,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B494

noncomputable def box : Box := ⟨33128448,33132544,33107968,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B495

noncomputable def box : Box := ⟨33132544,33136640,33103872,33107968,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTUUYUTUUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B496

noncomputable def box : Box := ⟨33132544,33136640,33107968,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B497

noncomputable def box : Box := ⟨33136640,33144832,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTUhYhTUhh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B498

noncomputable def box : Box := ⟨33136640,33144832,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTUUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B499

noncomputable def box : Box := ⟨33136640,33140736,33103872,33107968,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"TXYUTUUYUTUUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B500

noncomputable def box : Box := ⟨33136640,33140736,33107968,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B501

noncomputable def box : Box := ⟨33140736,33144832,33103872,33107968,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYUTUUYUTUUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B502

noncomputable def box : Box := ⟨33140736,33144832,33107968,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B503

noncomputable def box : Box := ⟨33128448,33136640,33095680,33103872,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B503
