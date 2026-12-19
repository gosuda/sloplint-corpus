import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G15

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B360

noncomputable def box : Box := ⟨33128448,33161216,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B361

noncomputable def box : Box := ⟨33128448,33144832,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B362

noncomputable def box : Box := ⟨33128448,33136640,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"Thh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B363

noncomputable def box : Box := ⟨33128448,33132544,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B364

noncomputable def box : Box := ⟨33132544,33136640,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B365

noncomputable def box : Box := ⟨33128448,33132544,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YUTXYUNYUNXYUTUUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B366

noncomputable def box : Box := ⟨33132544,33136640,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B367

noncomputable def box : Box := ⟨33136640,33144832,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"U"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B368

noncomputable def box : Box := ⟨33136640,33140736,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B369

noncomputable def box : Box := ⟨33140736,33144832,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B370

noncomputable def box : Box := ⟨33136640,33140736,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B371

noncomputable def box : Box := ⟨33140736,33144832,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B372

noncomputable def box : Box := ⟨33128448,33144832,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0],"XYhTUhYgTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B373

noncomputable def box : Box := ⟨33144832,33161216,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B374

noncomputable def box : Box := ⟨33144832,33153024,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B375

noncomputable def box : Box := ⟨33144832,33148928,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B376

noncomputable def box : Box := ⟨33148928,33153024,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B377

noncomputable def box : Box := ⟨33144832,33148928,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B378

noncomputable def box : Box := ⟨33148928,33153024,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B379

noncomputable def box : Box := ⟨33153024,33161216,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B380

noncomputable def box : Box := ⟨33153024,33157120,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B381

noncomputable def box : Box := ⟨33157120,33161216,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYUTNUYUTNUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B382

noncomputable def box : Box := ⟨33153024,33161216,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYUTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B383

noncomputable def box : Box := ⟨33144832,33161216,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYgTUhYgTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B383
