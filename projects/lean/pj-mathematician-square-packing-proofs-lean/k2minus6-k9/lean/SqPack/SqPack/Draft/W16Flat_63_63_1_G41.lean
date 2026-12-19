import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G41

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14246]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B984

noncomputable def box : Box := ⟨33267712,33275904,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B985

noncomputable def box : Box := ⟨33267712,33275904,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTNUYhTNU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B986

noncomputable def box : Box := ⟨33267712,33275904,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B987

noncomputable def box : Box := ⟨33259520,33267712,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNXYUNYUNNYTNUNXYUNYUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B988

noncomputable def box : Box := ⟨33267712,33275904,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNUNYTNUNXYUNYUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B989

noncomputable def box : Box := ⟨33259520,33275904,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B990

noncomputable def box : Box := ⟨33275904,33284096,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B991

noncomputable def box : Box := ⟨33275904,33284096,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTNUYhTNU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B992

noncomputable def box : Box := ⟨33275904,33284096,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B993

noncomputable def box : Box := ⟨33284096,33292288,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B994

noncomputable def box : Box := ⟨33284096,33292288,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTNUYhTNU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B995

noncomputable def box : Box := ⟨33284096,33292288,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B996

noncomputable def box : Box := ⟨33275904,33284096,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYTNUNYTNUNXYUNYUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B997

noncomputable def box : Box := ⟨33284096,33292288,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYTNUNYTNUNXYUNYUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B998

noncomputable def box : Box := ⟨33275904,33292288,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B999

noncomputable def box : Box := ⟨33259520,33275904,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTUhYgTUhh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1000

noncomputable def box : Box := ⟨33259520,33275904,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1001

noncomputable def box : Box := ⟨33259520,33267712,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1002

noncomputable def box : Box := ⟨33267712,33275904,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1003

noncomputable def box : Box := ⟨33275904,33292288,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUhYgTUhh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1004

noncomputable def box : Box := ⟨33275904,33292288,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTUhNYTUhNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1005

noncomputable def box : Box := ⟨33275904,33284096,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1006

noncomputable def box : Box := ⟨33284096,33292288,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTXYhTNhYhTNhhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1007

noncomputable def box : Box := ⟨33226752,33259520,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1007
