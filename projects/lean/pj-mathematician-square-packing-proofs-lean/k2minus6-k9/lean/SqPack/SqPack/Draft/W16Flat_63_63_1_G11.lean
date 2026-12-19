import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G11

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B264

noncomputable def box : Box := ⟨33144832,33153024,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B265

noncomputable def box : Box := ⟨33144832,33153024,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B266

noncomputable def box : Box := ⟨33153024,33157120,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B267

noncomputable def box : Box := ⟨33157120,33161216,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B268

noncomputable def box : Box := ⟨33153024,33161216,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B269

noncomputable def box : Box := ⟨33153024,33161216,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B270

noncomputable def box : Box := ⟨33144832,33153024,33062912,33071104,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYhTUUYhTUUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B271

noncomputable def box : Box := ⟨33144832,33153024,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B272

noncomputable def box : Box := ⟨33144832,33153024,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B273

noncomputable def box : Box := ⟨33153024,33161216,33062912,33071104,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYhTUUYhTUUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B274

noncomputable def box : Box := ⟨33153024,33161216,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B275

noncomputable def box : Box := ⟨33153024,33161216,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B276

noncomputable def box : Box := ⟨33144832,33161216,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B277

noncomputable def box : Box := ⟨33128448,33136640,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B278

noncomputable def box : Box := ⟨33128448,33132544,33071104,33079296,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYUNYUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B279

noncomputable def box : Box := ⟨33132544,33136640,33071104,33079296,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYUNYUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B280

noncomputable def box : Box := ⟨33128448,33136640,33071104,33079296,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B281

noncomputable def box : Box := ⟨33136640,33144832,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B282

noncomputable def box : Box := ⟨33136640,33140736,33071104,33079296,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYUNYUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B283

noncomputable def box : Box := ⟨33140736,33144832,33071104,33079296,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YUTXYUNYUNXYhTNUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B284

noncomputable def box : Box := ⟨33136640,33144832,33071104,33079296,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B285

noncomputable def box : Box := ⟨33128448,33144832,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B286

noncomputable def box : Box := ⟨33128448,33136640,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B287

noncomputable def box : Box := ⟨33128448,33132544,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B287
