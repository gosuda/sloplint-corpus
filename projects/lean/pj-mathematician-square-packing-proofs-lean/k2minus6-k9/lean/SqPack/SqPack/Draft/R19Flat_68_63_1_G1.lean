import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B24

noncomputable def box : Box := ⟨35782656,35815424,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B25

noncomputable def box : Box := ⟨35782656,35815424,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"XYTXYTNhNYTNhNXYgTNUYgTNUNYTXYTNhNYTNhNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B26

noncomputable def box : Box := ⟨35782656,35815424,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B27

noncomputable def box : Box := ⟨35815424,35848192,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYTXYTNhNYTNhNXYgTNUYgTNUNYTXYTNhNYTNhNXYgTNUYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B28

noncomputable def box : Box := ⟨35782656,35848192,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B29

noncomputable def box : Box := ⟨35782656,35848192,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B30

noncomputable def box : Box := ⟨35782656,35815424,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B31

noncomputable def box : Box := ⟨35782656,35815424,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgUYgUgNYTXYgUYgUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B32

noncomputable def box : Box := ⟨35782656,35815424,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B33

noncomputable def box : Box := ⟨35815424,35848192,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B34

noncomputable def box : Box := ⟨35815424,35848192,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgUYgUgNYTXYgUYgUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B35

noncomputable def box : Box := ⟨35815424,35848192,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B36

noncomputable def box : Box := ⟨35848192,35880960,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YUTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B37

noncomputable def box : Box := ⟨35880960,35913728,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YUTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B38

noncomputable def box : Box := ⟨35848192,35913728,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B39

noncomputable def box : Box := ⟨35848192,35913728,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B40

noncomputable def box : Box := ⟨35848192,35880960,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgUYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B41

noncomputable def box : Box := ⟨35880960,35913728,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B42

noncomputable def box : Box := ⟨35782656,35848192,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B43

noncomputable def box : Box := ⟨35782656,35848192,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYgTXYgNYgNhYgTXYgNYgNhgTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNhYgTXYgNYgNhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B44

noncomputable def box : Box := ⟨35782656,35848192,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYhTXYhTNXYgNYgNYgTNXYgNYgNUYhTXYgTNXYgNYgNYgTNXYgNYgNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B45

noncomputable def box : Box := ⟨35848192,35913728,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B46

noncomputable def box : Box := ⟨35848192,35913728,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTXYgNYgNhYgTXYgNYgNhgTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNhYgTXYgNYgNhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B47

noncomputable def box : Box := ⟨35848192,35913728,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYhTXYgTNXYgNYgNYgTNXYgNYgNhYgTXYgTNUYgTNUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B47
