import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2317]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B0

noncomputable def box : Box := ⟨33030144,33062912,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"YTXgYghgTXgUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B1

noncomputable def box : Box := ⟨33062912,33095680,33030144,33062912,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYgTXYgTXhYhTUhgYgTUhgYgTXYgTUhYgTUhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B2

noncomputable def box : Box := ⟨33062912,33095680,33030144,33062912,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Xgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B3

noncomputable def box : Box := ⟨33062912,33079296,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXhYTNXUNNUTNUYTNXYTXUYUNhTNNYTUUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B4

noncomputable def box : Box := ⟨33062912,33079296,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XUYTXUYUTXYUNNUhTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B5

noncomputable def box : Box := ⟨33062912,33079296,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNhTNhNXhYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B6

noncomputable def box : Box := ⟨33079296,33087488,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B7

noncomputable def box : Box := ⟨33087488,33095680,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B8

noncomputable def box : Box := ⟨33079296,33087488,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YTXYhTNUYhTNUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B9

noncomputable def box : Box := ⟨33087488,33095680,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTNUYhTNUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B10

noncomputable def box : Box := ⟨33079296,33095680,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B11

noncomputable def box : Box := ⟨33062912,33079296,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0],"YTXgUgTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B12

noncomputable def box : Box := ⟨33079296,33087488,33062912,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YhTXYhUYTUhTNXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B13

noncomputable def box : Box := ⟨33087488,33095680,33062912,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUNYUNXYhTXUUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B14

noncomputable def box : Box := ⟨33079296,33095680,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1],"XhYgTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B15

noncomputable def box : Box := ⟨33079296,33095680,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNUTNNYTNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B16

noncomputable def box : Box := ⟨33079296,33095680,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XUYTXYUUYTUUNXhYhTUhTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B17

noncomputable def box : Box := ⟨33030144,33095680,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"XgYhTXhYhTXUYhUhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B18

noncomputable def box : Box := ⟨33030144,33062912,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0],"YTXgUgTXgYUUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B19

noncomputable def box : Box := ⟨33062912,33079296,33095680,33112064,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B20

noncomputable def box : Box := ⟨33062912,33079296,33112064,33128448,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B21

noncomputable def box : Box := ⟨33079296,33095680,33095680,33128448,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B22

noncomputable def box : Box := ⟨33062912,33095680,33095680,33128448,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTXhhhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B23

noncomputable def box : Box := ⟨33062912,33079296,33128448,33144832,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNhTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B23
