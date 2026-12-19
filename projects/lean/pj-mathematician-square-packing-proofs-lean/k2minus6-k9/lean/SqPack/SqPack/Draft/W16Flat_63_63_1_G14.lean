import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G14

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 233, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B336

noncomputable def box : Box := ⟨33107968,33110016,33091584,33095680,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B337

noncomputable def box : Box := ⟨33110016,33112064,33091584,33095680,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B338

noncomputable def box : Box := ⟨33095680,33112064,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0],"XUYhTXYhTUhYhTUUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B339

noncomputable def box : Box := ⟨33112064,33128448,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B340

noncomputable def box : Box := ⟨33112064,33120256,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B341

noncomputable def box : Box := ⟨33112064,33116160,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTNXYUNYUNYUTNXYUNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B342

noncomputable def box : Box := ⟨33116160,33120256,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B343

noncomputable def box : Box := ⟨33112064,33116160,33087488,33091584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B344

noncomputable def box : Box := ⟨33112064,33116160,33091584,33095680,241664,247808⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B345

noncomputable def box : Box := ⟨33112064,33116160,33091584,33095680,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYUTXYUNYUNUYUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B346

noncomputable def box : Box := ⟨33116160,33120256,33087488,33091584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B347

noncomputable def box : Box := ⟨33116160,33120256,33091584,33095680,241664,247808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B348

noncomputable def box : Box := ⟨33116160,33120256,33091584,33095680,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"XYUTUUYUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B349

noncomputable def box : Box := ⟨33120256,33128448,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B350

noncomputable def box : Box := ⟨33120256,33124352,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B351

noncomputable def box : Box := ⟨33124352,33128448,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B352

noncomputable def box : Box := ⟨33120256,33124352,33087488,33091584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B353

noncomputable def box : Box := ⟨33120256,33124352,33091584,33095680,241664,247808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0],"XYUNYUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B354

noncomputable def box : Box := ⟨33120256,33124352,33091584,33095680,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"XYUTUUYUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B355

noncomputable def box : Box := ⟨33124352,33128448,33087488,33091584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B356

noncomputable def box : Box := ⟨33124352,33128448,33091584,33095680,241664,247808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYUNYUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B357

noncomputable def box : Box := ⟨33124352,33128448,33091584,33095680,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYUTUUYUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B358

noncomputable def box : Box := ⟨33112064,33128448,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTXYhTUhUhYhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B359

noncomputable def box : Box := ⟨33095680,33128448,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0],"XYgUYgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B359
