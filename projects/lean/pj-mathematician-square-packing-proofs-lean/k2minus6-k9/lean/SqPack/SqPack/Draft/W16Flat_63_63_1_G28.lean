import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G28

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B672

noncomputable def box : Box := ⟨33062912,33079296,33226752,33243136,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXUNUNXhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B673

noncomputable def box : Box := ⟨33062912,33079296,33243136,33259520,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXUNUNXUYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B674

noncomputable def box : Box := ⟨33079296,33095680,33226752,33259520,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B675

noncomputable def box : Box := ⟨33062912,33079296,33226752,33259520,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhUhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B676

noncomputable def box : Box := ⟨33079296,33095680,33226752,33243136,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXhNTNXhNNXYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B677

noncomputable def box : Box := ⟨33079296,33095680,33243136,33259520,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXhNNXYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B678

noncomputable def box : Box := ⟨33062912,33079296,33259520,33275904,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNUTXUNUNXUYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B679

noncomputable def box : Box := ⟨33062912,33079296,33275904,33292288,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNUTXUNUNXhYTXYUTNhNXhNTXYTNhUNXhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B680

noncomputable def box : Box := ⟨33079296,33095680,33259520,33292288,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B681

noncomputable def box : Box := ⟨33062912,33079296,33259520,33292288,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B682

noncomputable def box : Box := ⟨33079296,33095680,33259520,33275904,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXhNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B683

noncomputable def box : Box := ⟨33079296,33095680,33275904,33292288,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXhNTNXhNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B684

noncomputable def box : Box := ⟨33030144,33062912,33226752,33292288,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"g"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B685

noncomputable def box : Box := ⟨33062912,33079296,33226752,33259520,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B686

noncomputable def box : Box := ⟨33079296,33095680,33226752,33243136,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B687

noncomputable def box : Box := ⟨33079296,33095680,33243136,33259520,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B688

noncomputable def box : Box := ⟨33062912,33095680,33226752,33259520,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B689

noncomputable def box : Box := ⟨33062912,33095680,33259520,33292288,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhYTUhTUhUTXhYTUhTUhh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B690

noncomputable def box : Box := ⟨33062912,33095680,33259520,33292288,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B691

noncomputable def box : Box := ⟨33095680,33161216,33161216,33226752,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B692

noncomputable def box : Box := ⟨33095680,33128448,33161216,33193984,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B693

noncomputable def box : Box := ⟨33095680,33112064,33161216,33193984,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B694

noncomputable def box : Box := ⟨33112064,33128448,33161216,33193984,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B695

noncomputable def box : Box := ⟨33095680,33128448,33193984,33226752,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B695
