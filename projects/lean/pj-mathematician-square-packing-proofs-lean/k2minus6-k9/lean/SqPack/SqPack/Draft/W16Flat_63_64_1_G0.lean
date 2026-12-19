import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G0

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B0

noncomputable def box : Box := ⟨33030144,33062912,33554432,33619968,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTXgUhTUhhTXgYTUhTUhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B1

noncomputable def box : Box := ⟨33062912,33079296,33554432,33570816,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B2

noncomputable def box : Box := ⟨33062912,33079296,33554432,33570816,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYUUYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B3

noncomputable def box : Box := ⟨33062912,33079296,33570816,33587200,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B4

noncomputable def box : Box := ⟨33062912,33079296,33570816,33587200,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYUUYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B5

noncomputable def box : Box := ⟨33079296,33095680,33554432,33587200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B6

noncomputable def box : Box := ⟨33062912,33079296,33554432,33587200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B7

noncomputable def box : Box := ⟨33079296,33095680,33554432,33570816,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B8

noncomputable def box : Box := ⟨33079296,33095680,33570816,33587200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B9

noncomputable def box : Box := ⟨33062912,33079296,33587200,33603584,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B10

noncomputable def box : Box := ⟨33062912,33079296,33587200,33603584,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYUUYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B11

noncomputable def box : Box := ⟨33062912,33079296,33603584,33619968,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B12

noncomputable def box : Box := ⟨33062912,33079296,33603584,33619968,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYUUYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B13

noncomputable def box : Box := ⟨33079296,33095680,33587200,33619968,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B14

noncomputable def box : Box := ⟨33062912,33079296,33587200,33619968,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B15

noncomputable def box : Box := ⟨33079296,33095680,33587200,33603584,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXUNTNXUNNXYTUUTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B16

noncomputable def box : Box := ⟨33079296,33095680,33603584,33619968,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B17

noncomputable def box : Box := ⟨33079296,33095680,33603584,33619968,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B18

noncomputable def box : Box := ⟨33030144,33062912,33554432,33619968,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"h"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B19

noncomputable def box : Box := ⟨33062912,33079296,33554432,33587200,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B20

noncomputable def box : Box := ⟨33079296,33095680,33554432,33570816,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B21

noncomputable def box : Box := ⟨33079296,33095680,33570816,33587200,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B22

noncomputable def box : Box := ⟨33062912,33095680,33554432,33587200,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B23

noncomputable def box : Box := ⟨33062912,33079296,33587200,33619968,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B23
