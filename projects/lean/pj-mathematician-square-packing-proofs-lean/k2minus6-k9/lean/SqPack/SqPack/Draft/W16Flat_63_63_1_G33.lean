import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G33

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B792

noncomputable def box : Box := ⟨33177600,33185792,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B793

noncomputable def box : Box := ⟨33185792,33193984,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B794

noncomputable def box : Box := ⟨33177600,33185792,33079296,33087488,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTNXYUNYUNYUTNXYUNYUNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B795

noncomputable def box : Box := ⟨33177600,33185792,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B796

noncomputable def box : Box := ⟨33185792,33193984,33079296,33087488,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYUTNXYUNYUNYUTNXYUNYUNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B797

noncomputable def box : Box := ⟨33185792,33193984,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B798

noncomputable def box : Box := ⟨33193984,33226752,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B799

noncomputable def box : Box := ⟨33193984,33202176,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B800

noncomputable def box : Box := ⟨33193984,33202176,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B801

noncomputable def box : Box := ⟨33193984,33202176,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B802

noncomputable def box : Box := ⟨33202176,33210368,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B803

noncomputable def box : Box := ⟨33202176,33210368,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B804

noncomputable def box : Box := ⟨33202176,33210368,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B805

noncomputable def box : Box := ⟨33193984,33202176,33062912,33071104,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B806

noncomputable def box : Box := ⟨33193984,33202176,33071104,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B807

noncomputable def box : Box := ⟨33202176,33210368,33062912,33071104,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B808

noncomputable def box : Box := ⟨33202176,33210368,33071104,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B809

noncomputable def box : Box := ⟨33193984,33210368,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B810

noncomputable def box : Box := ⟨33210368,33218560,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B811

noncomputable def box : Box := ⟨33210368,33218560,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B812

noncomputable def box : Box := ⟨33210368,33218560,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B813

noncomputable def box : Box := ⟨33218560,33226752,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B814

noncomputable def box : Box := ⟨33218560,33226752,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B815

noncomputable def box : Box := ⟨33218560,33226752,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B815
