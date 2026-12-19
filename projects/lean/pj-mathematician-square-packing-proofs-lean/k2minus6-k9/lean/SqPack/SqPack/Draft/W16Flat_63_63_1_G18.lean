import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G18

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 229, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B432

noncomputable def box : Box := ⟨33124352,33128448,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B433

noncomputable def box : Box := ⟨33120256,33122304,33103872,33107968,290816,296960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B434

noncomputable def box : Box := ⟨33122304,33124352,33103872,33107968,290816,296960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B435

noncomputable def box : Box := ⟨33120256,33124352,33103872,33107968,296960,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B436

noncomputable def box : Box := ⟨33120256,33124352,33107968,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1],"TNXYTNXUYUNNYTNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B437

noncomputable def box : Box := ⟨33124352,33126400,33103872,33107968,290816,296960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B438

noncomputable def box : Box := ⟨33126400,33128448,33103872,33107968,290816,296960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B439

noncomputable def box : Box := ⟨33124352,33128448,33103872,33107968,296960,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B440

noncomputable def box : Box := ⟨33124352,33128448,33107968,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B441

noncomputable def box : Box := ⟨33112064,33120256,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YgTXhYhTUhg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B442

noncomputable def box : Box := ⟨33120256,33128448,33095680,33103872,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B443

noncomputable def box : Box := ⟨33120256,33124352,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUgTXYUTNUYUTNXUYUNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B444

noncomputable def box : Box := ⟨33124352,33128448,33103872,33107968,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B445

noncomputable def box : Box := ⟨33124352,33128448,33107968,33112064,303104,309248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYUTNXYUNYUNYUTNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B446

noncomputable def box : Box := ⟨33124352,33128448,33107968,33112064,309248,315392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTUUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B447

noncomputable def box : Box := ⟨33120256,33128448,33103872,33112064,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"XhYhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B448

noncomputable def box : Box := ⟨33112064,33128448,33112064,33128448,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B449

noncomputable def box : Box := ⟨33112064,33120256,33112064,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0],"YTUhTXhNh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B450

noncomputable def box : Box := ⟨33120256,33128448,33112064,33120256,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUYTNUNNYTNXYTNXYUNNNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B451

noncomputable def box : Box := ⟨33120256,33124352,33112064,33120256,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYUUhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B452

noncomputable def box : Box := ⟨33124352,33128448,33112064,33116160,315392,321536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"XYTUhTNUYTUUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B453

noncomputable def box : Box := ⟨33124352,33128448,33112064,33116160,321536,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[1],"XUYUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B454

noncomputable def box : Box := ⟨33124352,33128448,33116160,33120256,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B455

noncomputable def box : Box := ⟨33120256,33128448,33120256,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B455
