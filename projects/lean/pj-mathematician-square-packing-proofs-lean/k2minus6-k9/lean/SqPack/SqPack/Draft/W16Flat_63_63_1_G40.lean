import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G40

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14246]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B960

noncomputable def box : Box := ⟨33226752,33243136,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B961

noncomputable def box : Box := ⟨33243136,33251328,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B962

noncomputable def box : Box := ⟨33243136,33251328,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B963

noncomputable def box : Box := ⟨33243136,33251328,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B964

noncomputable def box : Box := ⟨33251328,33259520,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B965

noncomputable def box : Box := ⟨33251328,33259520,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B966

noncomputable def box : Box := ⟨33251328,33259520,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B967

noncomputable def box : Box := ⟨33243136,33251328,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUgTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B968

noncomputable def box : Box := ⟨33251328,33259520,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B969

noncomputable def box : Box := ⟨33243136,33259520,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B970

noncomputable def box : Box := ⟨33226752,33243136,33062912,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTXYhTUhYhTUhhYgTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B971

noncomputable def box : Box := ⟨33226752,33243136,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B972

noncomputable def box : Box := ⟨33226752,33234944,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B973

noncomputable def box : Box := ⟨33234944,33243136,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTNXYTXYUNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B974

noncomputable def box : Box := ⟨33226752,33234944,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTNUYhTNUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B975

noncomputable def box : Box := ⟨33234944,33243136,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B976

noncomputable def box : Box := ⟨33243136,33259520,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYhTUhYhTUhhYgTXYhTUhUhh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B977

noncomputable def box : Box := ⟨33243136,33259520,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTUUNYTUUNNYTNXYTUUNYTUhNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B978

noncomputable def box : Box := ⟨33243136,33251328,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B979

noncomputable def box : Box := ⟨33251328,33259520,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B980

noncomputable def box : Box := ⟨33259520,33292288,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B981

noncomputable def box : Box := ⟨33259520,33267712,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B982

noncomputable def box : Box := ⟨33259520,33267712,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTNUYhTNU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B983

noncomputable def box : Box := ⟨33259520,33267712,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B983
