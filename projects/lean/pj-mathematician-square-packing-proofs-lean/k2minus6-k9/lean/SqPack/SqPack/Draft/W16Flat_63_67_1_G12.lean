import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G12

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 235, 7, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B288

noncomputable def box : Box := ⟨33079296,33095680,35389440,35422208,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B289

noncomputable def box : Box := ⟨33062912,33079296,35389440,35422208,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B290

noncomputable def box : Box := ⟨33079296,33095680,35389440,35422208,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B291

noncomputable def box : Box := ⟨33062912,33079296,35422208,35438592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B292

noncomputable def box : Box := ⟨33062912,33079296,35422208,35438592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B293

noncomputable def box : Box := ⟨33062912,33079296,35438592,35454976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B294

noncomputable def box : Box := ⟨33062912,33079296,35438592,35454976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B295

noncomputable def box : Box := ⟨33079296,33095680,35422208,35454976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B296

noncomputable def box : Box := ⟨33062912,33079296,35422208,35454976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B297

noncomputable def box : Box := ⟨33079296,33095680,35422208,35454976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B298

noncomputable def box : Box := ⟨33030144,33062912,35389440,35454976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0],"g"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B299

noncomputable def box : Box := ⟨33062912,33095680,35389440,35422208,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXhYTUhTUhXhYThgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B300

noncomputable def box : Box := ⟨33062912,33095680,35422208,35454976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0],"TXhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B301

noncomputable def box : Box := ⟨33030144,33062912,35454976,35520512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"YTXgYTUhTUhhTXgYTUhTUgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B302

noncomputable def box : Box := ⟨33062912,33079296,35454976,35471360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B303

noncomputable def box : Box := ⟨33062912,33079296,35454976,35471360,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B304

noncomputable def box : Box := ⟨33062912,33079296,35471360,35487744,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B305

noncomputable def box : Box := ⟨33062912,33079296,35471360,35487744,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B306

noncomputable def box : Box := ⟨33079296,33095680,35454976,35487744,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B307

noncomputable def box : Box := ⟨33062912,33079296,35454976,35487744,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B308

noncomputable def box : Box := ⟨33079296,33095680,35454976,35487744,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B309

noncomputable def box : Box := ⟨33062912,33079296,35487744,35504128,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B310

noncomputable def box : Box := ⟨33062912,33079296,35487744,35504128,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B311

noncomputable def box : Box := ⟨33062912,33079296,35504128,35520512,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B311
