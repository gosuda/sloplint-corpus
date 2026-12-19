import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 251]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B168

noncomputable def box : Box := ⟨33099776,33103872,33079296,33083392,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B169

noncomputable def box : Box := ⟨33099776,33103872,33083392,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B170

noncomputable def box : Box := ⟨33095680,33103872,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B171

noncomputable def box : Box := ⟨33103872,33112064,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B172

noncomputable def box : Box := ⟨33103872,33107968,33079296,33083392,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYTNUNYTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B173

noncomputable def box : Box := ⟨33103872,33107968,33079296,33083392,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B174

noncomputable def box : Box := ⟨33103872,33107968,33083392,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B175

noncomputable def box : Box := ⟨33107968,33112064,33079296,33083392,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNUNYTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B176

noncomputable def box : Box := ⟨33107968,33112064,33079296,33083392,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B177

noncomputable def box : Box := ⟨33107968,33112064,33083392,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B178

noncomputable def box : Box := ⟨33103872,33112064,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B179

noncomputable def box : Box := ⟨33095680,33099776,33079296,33083392,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"TXYUTUUYhTUUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B180

noncomputable def box : Box := ⟨33095680,33099776,33083392,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B181

noncomputable def box : Box := ⟨33099776,33103872,33079296,33083392,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTUUYhTUUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B182

noncomputable def box : Box := ⟨33099776,33103872,33083392,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B183

noncomputable def box : Box := ⟨33095680,33099776,33079296,33083392,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B184

noncomputable def box : Box := ⟨33095680,33097728,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B185

noncomputable def box : Box := ⟨33097728,33099776,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B186

noncomputable def box : Box := ⟨33095680,33099776,33083392,33087488,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"U"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B187

noncomputable def box : Box := ⟨33099776,33103872,33079296,33083392,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B188

noncomputable def box : Box := ⟨33099776,33101824,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B189

noncomputable def box : Box := ⟨33101824,33103872,33083392,33087488,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B190

noncomputable def box : Box := ⟨33099776,33103872,33083392,33087488,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B191

noncomputable def box : Box := ⟨33095680,33103872,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0],[0],"TNXYTNXUYTXYUNNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B191
