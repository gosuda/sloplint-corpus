import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G32

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14246]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B768

noncomputable def box : Box := ⟨33177600,33185792,33071104,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTUUNYTUhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B769

noncomputable def box : Box := ⟨33185792,33193984,33062912,33071104,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B770

noncomputable def box : Box := ⟨33185792,33193984,33071104,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B771

noncomputable def box : Box := ⟨33177600,33193984,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B772

noncomputable def box : Box := ⟨33161216,33169408,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B773

noncomputable def box : Box := ⟨33161216,33169408,33071104,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B774

noncomputable def box : Box := ⟨33169408,33177600,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B775

noncomputable def box : Box := ⟨33169408,33177600,33071104,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B776

noncomputable def box : Box := ⟨33161216,33177600,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B777

noncomputable def box : Box := ⟨33161216,33169408,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B778

noncomputable def box : Box := ⟨33161216,33165312,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B779

noncomputable def box : Box := ⟨33165312,33169408,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTXYUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B780

noncomputable def box : Box := ⟨33161216,33169408,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B781

noncomputable def box : Box := ⟨33169408,33177600,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYUNYUNXYhTNUUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B782

noncomputable def box : Box := ⟨33161216,33169408,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B783

noncomputable def box : Box := ⟨33161216,33169408,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B784

noncomputable def box : Box := ⟨33161216,33169408,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B785

noncomputable def box : Box := ⟨33169408,33177600,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B786

noncomputable def box : Box := ⟨33169408,33177600,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B787

noncomputable def box : Box := ⟨33169408,33177600,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B788

noncomputable def box : Box := ⟨33177600,33185792,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B789

noncomputable def box : Box := ⟨33177600,33185792,33071104,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B790

noncomputable def box : Box := ⟨33185792,33193984,33062912,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTXYUNYUNUYhTXYUNYUNUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B791

noncomputable def box : Box := ⟨33177600,33193984,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B791
