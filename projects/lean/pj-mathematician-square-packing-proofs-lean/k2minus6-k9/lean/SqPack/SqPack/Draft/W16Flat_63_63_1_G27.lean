import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G27

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2317, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 229, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B648

noncomputable def box : Box := ⟨33144832,33153024,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B649

noncomputable def box : Box := ⟨33153024,33161216,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 1, 0],"YTXYTUhTNhYTXYTNNNNXUYUNNXYhhYThgTUUTNXhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B650

noncomputable def box : Box := ⟨33144832,33161216,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[0, 0, 0],"XYggYThgTUg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B651

noncomputable def box : Box := ⟨33128448,33161216,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XgYgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B652

noncomputable def box : Box := ⟨33030144,33062912,33161216,33226752,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYUThhgTXgYThhThhg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B653

noncomputable def box : Box := ⟨33062912,33079296,33161216,33177600,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B654

noncomputable def box : Box := ⟨33062912,33079296,33161216,33177600,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B655

noncomputable def box : Box := ⟨33062912,33079296,33177600,33193984,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B656

noncomputable def box : Box := ⟨33062912,33079296,33177600,33193984,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B657

noncomputable def box : Box := ⟨33079296,33095680,33161216,33193984,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B658

noncomputable def box : Box := ⟨33062912,33079296,33161216,33193984,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgUhTXhUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B659

noncomputable def box : Box := ⟨33079296,33095680,33161216,33193984,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYTNXhNTNXhNNXUYTNXhNTNXhNTXYTNXhNTNXhNNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B660

noncomputable def box : Box := ⟨33062912,33079296,33193984,33210368,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B661

noncomputable def box : Box := ⟨33062912,33079296,33193984,33210368,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B662

noncomputable def box : Box := ⟨33062912,33079296,33210368,33226752,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B663

noncomputable def box : Box := ⟨33062912,33079296,33210368,33226752,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B664

noncomputable def box : Box := ⟨33079296,33095680,33193984,33226752,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B665

noncomputable def box : Box := ⟨33062912,33079296,33193984,33226752,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B666

noncomputable def box : Box := ⟨33079296,33095680,33193984,33226752,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNXhNTNXhNNXUYTNXUNTNXhNTXYTNXhNTNXhNNXUYTNXUNTNXUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B667

noncomputable def box : Box := ⟨33030144,33062912,33161216,33226752,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"g"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B668

noncomputable def box : Box := ⟨33062912,33095680,33161216,33193984,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXhYThhTUhhTXhYTUhTUhUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B669

noncomputable def box : Box := ⟨33062912,33095680,33193984,33226752,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYTXhYTUhTUhhTXhYTUhTUhU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B670

noncomputable def box : Box := ⟨33062912,33095680,33193984,33226752,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B671

noncomputable def box : Box := ⟨33030144,33062912,33226752,33292288,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0],"YTXgYTUhTUggTXgYTUgTUhg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B671
