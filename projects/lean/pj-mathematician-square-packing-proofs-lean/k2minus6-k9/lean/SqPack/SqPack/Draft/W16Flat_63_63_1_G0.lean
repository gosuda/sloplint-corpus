import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2317, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 237]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B0

noncomputable def box : Box := ⟨33030144,33062912,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 0],"YTXgYghgTXgUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1

noncomputable def box : Box := ⟨33062912,33079296,33030144,33062912,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YgTXYgTXhYhTUhgYgTXYhTUhYhTUhhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B2

noncomputable def box : Box := ⟨33079296,33095680,33030144,33062912,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YgTXYgTUhYgTUhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B3

noncomputable def box : Box := ⟨33062912,33095680,33030144,33062912,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Xgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B4

noncomputable def box : Box := ⟨33062912,33071104,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0],[1],"XUYTXUYTNUNXUYUUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B5

noncomputable def box : Box := ⟨33062912,33071104,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B6

noncomputable def box : Box := ⟨33062912,33071104,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B7

noncomputable def box : Box := ⟨33071104,33075200,33062912,33067008,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B8

noncomputable def box : Box := ⟨33071104,33075200,33062912,33067008,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYTUUTNXUNYUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B9

noncomputable def box : Box := ⟨33071104,33075200,33067008,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B10

noncomputable def box : Box := ⟨33075200,33079296,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B11

noncomputable def box : Box := ⟨33071104,33075200,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 1],"YTXUYUTXUUUhTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B12

noncomputable def box : Box := ⟨33075200,33079296,33062912,33067008,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"TXYUTUUYUTUUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B13

noncomputable def box : Box := ⟨33075200,33079296,33067008,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B14

noncomputable def box : Box := ⟨33071104,33079296,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"TNXYTNNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B15

noncomputable def box : Box := ⟨33062912,33071104,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B16

noncomputable def box : Box := ⟨33071104,33075200,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B17

noncomputable def box : Box := ⟨33075200,33079296,33062912,33067008,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2],[],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B18

noncomputable def box : Box := ⟨33075200,33079296,33067008,33071104,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYUTXUYUNUYUTNXUYUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B19

noncomputable def box : Box := ⟨33075200,33079296,33067008,33071104,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2],[1],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B20

noncomputable def box : Box := ⟨33071104,33079296,33062912,33071104,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1],"h"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B21

noncomputable def box : Box := ⟨33071104,33079296,33071104,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0],"TXUYTNUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B22

noncomputable def box : Box := ⟨33062912,33079296,33079296,33095680,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTXUNhTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B23

noncomputable def box : Box := ⟨33062912,33079296,33079296,33095680,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B23
