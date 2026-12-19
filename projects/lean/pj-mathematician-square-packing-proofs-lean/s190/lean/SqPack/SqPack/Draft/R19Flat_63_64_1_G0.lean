import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.G0

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B0

noncomputable def box : Box := ⟨33030144,33062912,33554432,33619968,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTXgUhTUhhTXgYTUhTUhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B1

noncomputable def box : Box := ⟨33062912,33079296,33554432,33570816,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B2

noncomputable def box : Box := ⟨33062912,33079296,33570816,33587200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B3

noncomputable def box : Box := ⟨33079296,33095680,33554432,33587200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B4

noncomputable def box : Box := ⟨33062912,33079296,33554432,33587200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXhYTUhTUhhTXhYTUhUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B5

noncomputable def box : Box := ⟨33079296,33095680,33554432,33587200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B6

noncomputable def box : Box := ⟨33062912,33079296,33587200,33603584,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B7

noncomputable def box : Box := ⟨33062912,33079296,33603584,33619968,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYUUYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B8

noncomputable def box : Box := ⟨33079296,33095680,33587200,33619968,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B9

noncomputable def box : Box := ⟨33062912,33079296,33587200,33619968,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B10

noncomputable def box : Box := ⟨33079296,33095680,33587200,33619968,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B11

noncomputable def box : Box := ⟨33030144,33062912,33554432,33619968,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"h"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B12

noncomputable def box : Box := ⟨33062912,33079296,33554432,33587200,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B13

noncomputable def box : Box := ⟨33079296,33095680,33554432,33587200,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTUhTUhhTXhYTUhTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B14

noncomputable def box : Box := ⟨33062912,33095680,33554432,33587200,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B15

noncomputable def box : Box := ⟨33062912,33079296,33587200,33619968,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B16

noncomputable def box : Box := ⟨33079296,33095680,33587200,33603584,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B17

noncomputable def box : Box := ⟨33079296,33095680,33603584,33619968,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B18

noncomputable def box : Box := ⟨33062912,33095680,33587200,33619968,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B19

noncomputable def box : Box := ⟨33030144,33062912,33619968,33685504,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 1, 0],"YTXgYTUhTUhhTXgYThhThhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B20

noncomputable def box : Box := ⟨33062912,33079296,33619968,33636352,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B21

noncomputable def box : Box := ⟨33062912,33079296,33636352,33652736,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B22

noncomputable def box : Box := ⟨33079296,33095680,33619968,33652736,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B23

noncomputable def box : Box := ⟨33062912,33079296,33619968,33652736,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B23
