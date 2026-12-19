import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G12

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B288

noncomputable def box : Box := ⟨33132544,33136640,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B289

noncomputable def box : Box := ⟨33128448,33136640,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B290

noncomputable def box : Box := ⟨33136640,33144832,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B291

noncomputable def box : Box := ⟨33136640,33140736,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B292

noncomputable def box : Box := ⟨33140736,33144832,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B293

noncomputable def box : Box := ⟨33136640,33144832,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B294

noncomputable def box : Box := ⟨33128448,33136640,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B295

noncomputable def box : Box := ⟨33128448,33132544,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YhTXYUTUUYUTUUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B296

noncomputable def box : Box := ⟨33132544,33136640,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YhTXYUTUUYUTUUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B297

noncomputable def box : Box := ⟨33128448,33136640,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B298

noncomputable def box : Box := ⟨33136640,33144832,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUhTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B299

noncomputable def box : Box := ⟨33136640,33144832,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"XYhTXYhUYhUUYhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B300

noncomputable def box : Box := ⟨33136640,33144832,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B301

noncomputable def box : Box := ⟨33144832,33153024,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B302

noncomputable def box : Box := ⟨33144832,33153024,33071104,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B303

noncomputable def box : Box := ⟨33153024,33161216,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B304

noncomputable def box : Box := ⟨33153024,33161216,33071104,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B305

noncomputable def box : Box := ⟨33144832,33161216,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B306

noncomputable def box : Box := ⟨33144832,33153024,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B307

noncomputable def box : Box := ⟨33144832,33148928,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B308

noncomputable def box : Box := ⟨33148928,33153024,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B309

noncomputable def box : Box := ⟨33144832,33153024,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B310

noncomputable def box : Box := ⟨33153024,33161216,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B311

noncomputable def box : Box := ⟨33153024,33157120,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUNYUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B311
