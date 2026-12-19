import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B192

noncomputable def box : Box := ⟨33103872,33107968,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B193

noncomputable def box : Box := ⟨33107968,33112064,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B194

noncomputable def box : Box := ⟨33103872,33107968,33079296,33083392,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B195

noncomputable def box : Box := ⟨33103872,33105920,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B196

noncomputable def box : Box := ⟨33105920,33107968,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B197

noncomputable def box : Box := ⟨33103872,33107968,33083392,33087488,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B198

noncomputable def box : Box := ⟨33107968,33112064,33079296,33083392,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B199

noncomputable def box : Box := ⟨33107968,33110016,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B200

noncomputable def box : Box := ⟨33110016,33112064,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B201

noncomputable def box : Box := ⟨33107968,33112064,33083392,33087488,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B202

noncomputable def box : Box := ⟨33103872,33112064,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B203

noncomputable def box : Box := ⟨33112064,33120256,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B204

noncomputable def box : Box := ⟨33112064,33116160,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B205

noncomputable def box : Box := ⟨33112064,33116160,33075200,33079296,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B206

noncomputable def box : Box := ⟨33112064,33116160,33075200,33079296,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B207

noncomputable def box : Box := ⟨33116160,33120256,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B208

noncomputable def box : Box := ⟨33116160,33120256,33075200,33079296,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B209

noncomputable def box : Box := ⟨33116160,33120256,33075200,33079296,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B210

noncomputable def box : Box := ⟨33112064,33120256,33071104,33079296,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"U"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B211

noncomputable def box : Box := ⟨33120256,33128448,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B212

noncomputable def box : Box := ⟨33120256,33124352,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B213

noncomputable def box : Box := ⟨33120256,33124352,33075200,33079296,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUUNYUNXYUTNUYUTNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B214

noncomputable def box : Box := ⟨33124352,33128448,33071104,33079296,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YUTXYUNYUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B215

noncomputable def box : Box := ⟨33120256,33128448,33071104,33079296,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B215
