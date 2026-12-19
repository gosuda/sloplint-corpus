import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G9

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14246]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B216

noncomputable def box : Box := ⟨33112064,33128448,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B217

noncomputable def box : Box := ⟨33112064,33120256,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B218

noncomputable def box : Box := ⟨33112064,33116160,33079296,33083392,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNUNYTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B219

noncomputable def box : Box := ⟨33112064,33116160,33079296,33083392,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B220

noncomputable def box : Box := ⟨33112064,33116160,33083392,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B221

noncomputable def box : Box := ⟨33116160,33120256,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNUNYTNUNXYUTNXYUNUYUTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B222

noncomputable def box : Box := ⟨33112064,33120256,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B223

noncomputable def box : Box := ⟨33120256,33128448,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B224

noncomputable def box : Box := ⟨33120256,33124352,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B225

noncomputable def box : Box := ⟨33124352,33128448,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B226

noncomputable def box : Box := ⟨33120256,33128448,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B227

noncomputable def box : Box := ⟨33112064,33116160,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUUTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B228

noncomputable def box : Box := ⟨33116160,33120256,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUUTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B229

noncomputable def box : Box := ⟨33112064,33116160,33079296,33083392,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B230

noncomputable def box : Box := ⟨33112064,33114112,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B231

noncomputable def box : Box := ⟨33114112,33116160,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B232

noncomputable def box : Box := ⟨33112064,33116160,33083392,33087488,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[],"U"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B233

noncomputable def box : Box := ⟨33116160,33120256,33079296,33083392,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B234

noncomputable def box : Box := ⟨33116160,33118208,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B235

noncomputable def box : Box := ⟨33118208,33120256,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"YUTXYUNUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B236

noncomputable def box : Box := ⟨33116160,33120256,33083392,33087488,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[],"U"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B237

noncomputable def box : Box := ⟨33112064,33120256,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B238

noncomputable def box : Box := ⟨33120256,33128448,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTNXYTUUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B239

noncomputable def box : Box := ⟨33120256,33124352,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYUTUUYUTUUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B239
