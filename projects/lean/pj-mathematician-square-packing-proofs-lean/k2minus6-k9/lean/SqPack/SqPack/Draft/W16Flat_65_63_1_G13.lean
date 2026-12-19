import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B312

noncomputable def box : Box := ⟨34578432,34586624,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B313

noncomputable def box : Box := ⟨34570240,34586624,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B314

noncomputable def box : Box := ⟨34586624,34603008,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B315

noncomputable def box : Box := ⟨34586624,34594816,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B316

noncomputable def box : Box := ⟨34594816,34603008,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B317

noncomputable def box : Box := ⟨34586624,34603008,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B318

noncomputable def box : Box := ⟨34570240,34586624,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgTUhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B319

noncomputable def box : Box := ⟨34570240,34586624,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B320

noncomputable def box : Box := ⟨34570240,34586624,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B321

noncomputable def box : Box := ⟨34586624,34603008,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUhYgTUhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B322

noncomputable def box : Box := ⟨34586624,34603008,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B323

noncomputable def box : Box := ⟨34586624,34603008,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B324

noncomputable def box : Box := ⟨34537472,34570240,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"g"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B325

noncomputable def box : Box := ⟨34537472,34553856,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B326

noncomputable def box : Box := ⟨34553856,34570240,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B327

noncomputable def box : Box := ⟨34537472,34570240,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgUYgU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B328

noncomputable def box : Box := ⟨34570240,34603008,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B329

noncomputable def box : Box := ⟨34570240,34586624,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B330

noncomputable def box : Box := ⟨34586624,34603008,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B331

noncomputable def box : Box := ⟨34570240,34603008,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"XYgUYgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B332

noncomputable def box : Box := ⟨34537472,34603008,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B333

noncomputable def box : Box := ⟨34537472,34570240,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B334

noncomputable def box : Box := ⟨34537472,34545664,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B335

noncomputable def box : Box := ⟨34545664,34553856,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B335
