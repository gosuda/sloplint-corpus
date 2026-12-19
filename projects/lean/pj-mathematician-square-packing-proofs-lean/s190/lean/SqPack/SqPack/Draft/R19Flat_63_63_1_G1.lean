import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 3, 225, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B24

noncomputable def box : Box := ⟨33062912,33079296,33144832,33161216,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B25

noncomputable def box : Box := ⟨33079296,33095680,33128448,33161216,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B26

noncomputable def box : Box := ⟨33062912,33095680,33128448,33161216,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhhhTXgUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B27

noncomputable def box : Box := ⟨33030144,33095680,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYTXgYTUhTUhhTXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B28

noncomputable def box : Box := ⟨33095680,33128448,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTUhYgTUhgYgTXYgTUhYgTUhgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B29

noncomputable def box : Box := ⟨33095680,33103872,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B30

noncomputable def box : Box := ⟨33103872,33112064,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B31

noncomputable def box : Box := ⟨33095680,33103872,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B32

noncomputable def box : Box := ⟨33103872,33112064,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B33

noncomputable def box : Box := ⟨33095680,33112064,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B34

noncomputable def box : Box := ⟨33112064,33128448,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B35

noncomputable def box : Box := ⟨33112064,33120256,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B36

noncomputable def box : Box := ⟨33120256,33128448,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B37

noncomputable def box : Box := ⟨33112064,33128448,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B38

noncomputable def box : Box := ⟨33095680,33112064,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B39

noncomputable def box : Box := ⟨33095680,33112064,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0],"TNXYTXYTNUNYTNhNXYhTNUYhTNUNYTXYTNhNYTNhNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B40

noncomputable def box : Box := ⟨33112064,33128448,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B41

noncomputable def box : Box := ⟨33112064,33128448,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNhNYTNhNXYhTNUYhTNUNYTXYTNhNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B42

noncomputable def box : Box := ⟨33128448,33161216,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYgUYgUgYgTXYgUYgUgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B43

noncomputable def box : Box := ⟨33128448,33144832,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B44

noncomputable def box : Box := ⟨33128448,33136640,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B45

noncomputable def box : Box := ⟨33136640,33144832,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B46

noncomputable def box : Box := ⟨33128448,33144832,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B47

noncomputable def box : Box := ⟨33144832,33161216,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B47
