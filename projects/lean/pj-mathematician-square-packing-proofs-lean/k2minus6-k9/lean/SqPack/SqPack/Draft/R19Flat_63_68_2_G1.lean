import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G1

noncomputable def hs : Lines := [(38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15972, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B24

noncomputable def box : Box := ⟨33193984,33226752,35717120,35782656,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXUYThgThhXhYTggTggTXhYThhThhXhYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B25

noncomputable def box : Box := ⟨33161216,33226752,35717120,35782656,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[6, 0, 0],"XYTggTggYThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B26

noncomputable def box : Box := ⟨33226752,33292288,35651584,35717120,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXYTNXhNTNXhNNXYTUhTUhNTXYTNXhNTNXhNNXYTUhTUgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B27

noncomputable def box : Box := ⟨33226752,33259520,35651584,35684352,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgThgYTXhNUTXhNUXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B28

noncomputable def box : Box := ⟨33226752,33259520,35684352,35717120,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[6, 0, 0],"TXYThgTggYTXhNhTXhNhXUYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B29

noncomputable def box : Box := ⟨33259520,33292288,35651584,35717120,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTNXYTXUNUTXUNUNTNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B30

noncomputable def box : Box := ⟨33226752,33292288,35717120,35782656,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXYTNXhNTNXhNNXYTUgTUhNTXYTNXhNTNXhNNXYTUhTUhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B31

noncomputable def box : Box := ⟨33226752,33259520,35717120,35749888,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggThgYTXhNhTXhNhXUYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B32

noncomputable def box : Box := ⟨33226752,33259520,35749888,35782656,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThgThgYTXhNhTXhNhXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B33

noncomputable def box : Box := ⟨33259520,33292288,35717120,35782656,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTNXYTXUNUTXhNUNTNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B34

noncomputable def box : Box := ⟨33161216,33193984,35782656,35815424,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTUhTUhNXYUUYTXhNhTXhNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B35

noncomputable def box : Box := ⟨33161216,33193984,35815424,35848192,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"TXYTUhThhNXUYTXhNhTXhNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B36

noncomputable def box : Box := ⟨33193984,33226752,35782656,35848192,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B37

noncomputable def box : Box := ⟨33161216,33193984,35782656,35848192,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXhYThgThghTXhYThgThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B38

noncomputable def box : Box := ⟨33193984,33226752,35782656,35815424,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTXUNUTXhNUNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B39

noncomputable def box : Box := ⟨33193984,33226752,35815424,35848192,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTXhNUTXUNUNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B40

noncomputable def box : Box := ⟨33161216,33193984,35848192,35880960,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[6, 0, 0, 0],"TXYTUhTUgNXYTgghYTXgNhTXgNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B41

noncomputable def box : Box := ⟨33161216,33193984,35880960,35913728,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"TXYThhThhNXUYTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B42

noncomputable def box : Box := ⟨33193984,33226752,35848192,35913728,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B43

noncomputable def box : Box := ⟨33161216,33193984,35848192,35913728,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXgYTggTgghTXhYThgThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B44

noncomputable def box : Box := ⟨33193984,33226752,35848192,35913728,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[6, 0, 0, 0],"YTXYTXhNUTXhNUNXYTggTggYTNXhNTNXhNTXYTXhNhTXhNhNXYThgThgYTNXhNTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B45

noncomputable def box : Box := ⟨33226752,33292288,35782656,35913728,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B46

noncomputable def box : Box := ⟨33161216,33226752,35782656,35848192,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[6, 0, 0],"XYThgTggYTXUYThhThgXhYTggTggTXUYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B47

noncomputable def box : Box := ⟨33161216,33226752,35782656,35848192,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[8],[6, 0, 0],"XYTggThgYThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B47
