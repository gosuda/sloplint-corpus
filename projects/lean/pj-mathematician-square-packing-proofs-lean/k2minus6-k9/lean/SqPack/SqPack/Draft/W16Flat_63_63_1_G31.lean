import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G31

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 2317, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 241]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B744

noncomputable def box : Box := ⟨33144832,33161216,33275904,33292288,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXUYTNhTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B745

noncomputable def box : Box := ⟨33128448,33161216,33259520,33292288,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XhYTUhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B746

noncomputable def box : Box := ⟨33161216,33193984,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgTXYgUYgUgYgTXYgUUgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B747

noncomputable def box : Box := ⟨33161216,33165312,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B748

noncomputable def box : Box := ⟨33165312,33169408,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B749

noncomputable def box : Box := ⟨33161216,33169408,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B750

noncomputable def box : Box := ⟨33161216,33169408,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B751

noncomputable def box : Box := ⟨33169408,33173504,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3],"YTXYUNYUNXYUNYUNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B752

noncomputable def box : Box := ⟨33173504,33177600,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUNYUNXYUNYUNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B753

noncomputable def box : Box := ⟨33169408,33177600,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B754

noncomputable def box : Box := ⟨33169408,33177600,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B755

noncomputable def box : Box := ⟨33161216,33169408,33062912,33071104,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYhTUUYhTUUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B756

noncomputable def box : Box := ⟨33161216,33169408,33071104,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B757

noncomputable def box : Box := ⟨33169408,33177600,33062912,33071104,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYhTUUYhTUUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B758

noncomputable def box : Box := ⟨33169408,33177600,33071104,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B759

noncomputable def box : Box := ⟨33161216,33177600,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B760

noncomputable def box : Box := ⟨33177600,33181696,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUNYUNXYUNYUNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B761

noncomputable def box : Box := ⟨33181696,33185792,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUNYUNXYUNYUNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B762

noncomputable def box : Box := ⟨33177600,33185792,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B763

noncomputable def box : Box := ⟨33177600,33185792,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B764

noncomputable def box : Box := ⟨33185792,33193984,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B765

noncomputable def box : Box := ⟨33185792,33193984,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B766

noncomputable def box : Box := ⟨33185792,33193984,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B767

noncomputable def box : Box := ⟨33177600,33185792,33062912,33071104,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTUUUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B767
