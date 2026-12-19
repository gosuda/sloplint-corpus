import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B0

noncomputable def box : Box := ⟨33554432,33587200,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B1

noncomputable def box : Box := ⟨33554432,33570816,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B2

noncomputable def box : Box := ⟨33570816,33587200,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B3

noncomputable def box : Box := ⟨33554432,33570816,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B4

noncomputable def box : Box := ⟨33570816,33587200,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B5

noncomputable def box : Box := ⟨33587200,33619968,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B6

noncomputable def box : Box := ⟨33587200,33603584,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNUNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B7

noncomputable def box : Box := ⟨33603584,33619968,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B8

noncomputable def box : Box := ⟨33587200,33603584,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B9

noncomputable def box : Box := ⟨33603584,33619968,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYUTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B10

noncomputable def box : Box := ⟨33554432,33619968,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTXYgTUgYgTUggYhTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B11

noncomputable def box : Box := ⟨33554432,33619968,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B12

noncomputable def box : Box := ⟨33554432,33587200,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B13

noncomputable def box : Box := ⟨33554432,33570816,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B14

noncomputable def box : Box := ⟨33570816,33587200,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B15

noncomputable def box : Box := ⟨33554432,33587200,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B16

noncomputable def box : Box := ⟨33587200,33619968,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B17

noncomputable def box : Box := ⟨33587200,33603584,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B18

noncomputable def box : Box := ⟨33603584,33619968,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B19

noncomputable def box : Box := ⟨33587200,33619968,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B20

noncomputable def box : Box := ⟨33619968,33652736,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B21

noncomputable def box : Box := ⟨33619968,33636352,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B22

noncomputable def box : Box := ⟨33636352,33652736,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B23

noncomputable def box : Box := ⟨33619968,33636352,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B23
