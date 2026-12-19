import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.G1

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 3, 19, 7, 3, 35, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B24

noncomputable def box : Box := ⟨33030144,33095680,35651584,35782656,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"YTXgYTggThghTXgYThgTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B25

noncomputable def box : Box := ⟨33095680,33128448,35651584,35684352,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTXhNUTXhNUXhYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B26

noncomputable def box : Box := ⟨33095680,33128448,35684352,35717120,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[1, 0, 0],"TXhYTXhNhTXhNUXgYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B27

noncomputable def box : Box := ⟨33128448,33161216,35651584,35684352,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B28

noncomputable def box : Box := ⟨33128448,33161216,35684352,35717120,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B29

noncomputable def box : Box := ⟨33095680,33128448,35651584,35717120,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhhhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B30

noncomputable def box : Box := ⟨33128448,33161216,35651584,35717120,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYTNXhNTNXhNXhYThhThhTXYThhThgYTNXhNTNXhNXhYThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B31

noncomputable def box : Box := ⟨33095680,33128448,35717120,35749888,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXhYTXhNUTXhNhXgYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B32

noncomputable def box : Box := ⟨33095680,33128448,35749888,35782656,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTXhNUTXhNUXgYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B33

noncomputable def box : Box := ⟨33128448,33161216,35717120,35749888,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B34

noncomputable def box : Box := ⟨33128448,33161216,35749888,35782656,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B35

noncomputable def box : Box := ⟨33095680,33128448,35717120,35782656,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B36

noncomputable def box : Box := ⟨33128448,33161216,35717120,35782656,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggThhYTNXhNTNXhNXhYThgThhTXYThhThhYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B37

noncomputable def box : Box := ⟨33030144,33062912,35782656,35848192,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXgUhTXgUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B38

noncomputable def box : Box := ⟨33062912,33095680,35782656,35815424,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNUNXYThhThgYTNXhNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B39

noncomputable def box : Box := ⟨33062912,33095680,35815424,35848192,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNUTNhTXYTNhTNhNXhYTNhTNhNXYThgThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B40

noncomputable def box : Box := ⟨33030144,33095680,35782656,35848192,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XhYTXhYTUhTUhhTXhYTUhThhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B41

noncomputable def box : Box := ⟨33030144,33062912,35848192,35913728,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXghhTXgUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B42

noncomputable def box : Box := ⟨33062912,33095680,35848192,35880960,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYUUYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B43

noncomputable def box : Box := ⟨33062912,33095680,35880960,35913728,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYUUYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B44

noncomputable def box : Box := ⟨33030144,33095680,35848192,35913728,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XhYTXgYTUgThggTXhYThhThhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B45

noncomputable def box : Box := ⟨33095680,33161216,35782656,35848192,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B46

noncomputable def box : Box := ⟨33095680,33128448,35782656,35815424,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B47

noncomputable def box : Box := ⟨33095680,33128448,35815424,35848192,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B47
