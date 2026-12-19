import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14710]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B240

noncomputable def box : Box := ⟨34471936,34488320,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B241

noncomputable def box : Box := ⟨34471936,34480128,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B242

noncomputable def box : Box := ⟨34480128,34488320,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B243

noncomputable def box : Box := ⟨34471936,34488320,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B244

noncomputable def box : Box := ⟨34488320,34504704,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B245

noncomputable def box : Box := ⟨34488320,34496512,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B246

noncomputable def box : Box := ⟨34496512,34504704,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B247

noncomputable def box : Box := ⟨34488320,34504704,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B248

noncomputable def box : Box := ⟨34471936,34488320,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B249

noncomputable def box : Box := ⟨34471936,34488320,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNUNYTNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B250

noncomputable def box : Box := ⟨34471936,34488320,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B251

noncomputable def box : Box := ⟨34488320,34504704,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B252

noncomputable def box : Box := ⟨34488320,34504704,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTNUNYTNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B253

noncomputable def box : Box := ⟨34488320,34504704,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B254

noncomputable def box : Box := ⟨34504704,34537472,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B255

noncomputable def box : Box := ⟨34504704,34521088,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B256

noncomputable def box : Box := ⟨34504704,34512896,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B257

noncomputable def box : Box := ⟨34512896,34521088,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B258

noncomputable def box : Box := ⟨34504704,34521088,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B259

noncomputable def box : Box := ⟨34521088,34537472,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B260

noncomputable def box : Box := ⟨34521088,34529280,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B261

noncomputable def box : Box := ⟨34529280,34537472,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B262

noncomputable def box : Box := ⟨34521088,34537472,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B263

noncomputable def box : Box := ⟨34504704,34521088,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B263
