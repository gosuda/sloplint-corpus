import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B288

noncomputable def box : Box := ⟨34521088,34529280,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B289

noncomputable def box : Box := ⟨34529280,34537472,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B290

noncomputable def box : Box := ⟨34521088,34537472,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYgUYgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B291

noncomputable def box : Box := ⟨34521088,34537472,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B292

noncomputable def box : Box := ⟨34504704,34537472,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B293

noncomputable def box : Box := ⟨34537472,34570240,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B294

noncomputable def box : Box := ⟨34537472,34553856,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B295

noncomputable def box : Box := ⟨34537472,34545664,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B296

noncomputable def box : Box := ⟨34545664,34553856,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B297

noncomputable def box : Box := ⟨34537472,34553856,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B298

noncomputable def box : Box := ⟨34553856,34570240,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B299

noncomputable def box : Box := ⟨34553856,34562048,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B300

noncomputable def box : Box := ⟨34562048,34570240,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B301

noncomputable def box : Box := ⟨34553856,34570240,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B302

noncomputable def box : Box := ⟨34537472,34553856,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B303

noncomputable def box : Box := ⟨34537472,34553856,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B304

noncomputable def box : Box := ⟨34537472,34545664,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUUTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B305

noncomputable def box : Box := ⟨34545664,34553856,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUUTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B306

noncomputable def box : Box := ⟨34553856,34570240,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B307

noncomputable def box : Box := ⟨34553856,34570240,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B308

noncomputable def box : Box := ⟨34553856,34570240,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B309

noncomputable def box : Box := ⟨34570240,34603008,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTXYgUYgUgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B310

noncomputable def box : Box := ⟨34570240,34586624,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B311

noncomputable def box : Box := ⟨34570240,34578432,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B311
