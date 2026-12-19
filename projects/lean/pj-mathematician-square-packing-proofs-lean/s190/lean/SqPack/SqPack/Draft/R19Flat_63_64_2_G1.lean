import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G1

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B24

noncomputable def box : Box := ⟨33193984,33226752,33619968,33685504,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B25

noncomputable def box : Box := ⟨33161216,33193984,33619968,33652736,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXUYTXhUhTXhUhXhYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B26

noncomputable def box : Box := ⟨33161216,33193984,33652736,33685504,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"TXYUTggYTUhTUhXhYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B27

noncomputable def box : Box := ⟨33193984,33226752,33619968,33652736,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B28

noncomputable def box : Box := ⟨33193984,33226752,33619968,33652736,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B29

noncomputable def box : Box := ⟨33193984,33226752,33652736,33685504,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B30

noncomputable def box : Box := ⟨33193984,33226752,33652736,33685504,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B31

noncomputable def box : Box := ⟨33226752,33292288,33554432,33685504,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B32

noncomputable def box : Box := ⟨33161216,33193984,33554432,33619968,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B33

noncomputable def box : Box := ⟨33193984,33226752,33554432,33587200,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXhYThhThhUTXhYThhThhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B34

noncomputable def box : Box := ⟨33193984,33226752,33554432,33587200,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B35

noncomputable def box : Box := ⟨33193984,33210368,33587200,33619968,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B36

noncomputable def box : Box := ⟨33210368,33226752,33587200,33619968,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYThhThhXhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B37

noncomputable def box : Box := ⟨33193984,33226752,33587200,33619968,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B38

noncomputable def box : Box := ⟨33161216,33226752,33554432,33619968,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTUgTXgYUUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B39

noncomputable def box : Box := ⟨33161216,33193984,33619968,33685504,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B40

noncomputable def box : Box := ⟨33193984,33226752,33619968,33652736,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXhYThhThhXhUTXUYThgThgXgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B41

noncomputable def box : Box := ⟨33193984,33226752,33619968,33652736,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B42

noncomputable def box : Box := ⟨33193984,33226752,33652736,33685504,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThgThhYTXUYThgThgUTXhYThhThhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B43

noncomputable def box : Box := ⟨33193984,33226752,33652736,33685504,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XUYThgTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B44

noncomputable def box : Box := ⟨33161216,33226752,33619968,33685504,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B45

noncomputable def box : Box := ⟨33226752,33259520,33554432,33587200,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNgTNgNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B46

noncomputable def box : Box := ⟨33226752,33259520,33554432,33587200,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYUUYTNgTNhXhYTggThgTXYThgThhYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B47

noncomputable def box : Box := ⟨33226752,33259520,33587200,33619968,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B47
