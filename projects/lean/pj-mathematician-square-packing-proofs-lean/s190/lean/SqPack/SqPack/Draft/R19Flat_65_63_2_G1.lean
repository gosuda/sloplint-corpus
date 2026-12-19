import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G1

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 143, 67, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B24

noncomputable def box : Box := ⟨34209792,34242560,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"YTXYThhNYThhNXYUTUgYUTUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B25

noncomputable def box : Box := ⟨34242560,34275328,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"YTXYThhNYThhNXYTggTUgYTggTUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B26

noncomputable def box : Box := ⟨34209792,34242560,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTggYhTgghTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B27

noncomputable def box : Box := ⟨34242560,34275328,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2],"YTXYhTggYhTggXYghYgUTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B28

noncomputable def box : Box := ⟨34209792,34275328,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B29

noncomputable def box : Box := ⟨34275328,34308096,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThhNYThhNXYThgTUhYThgTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B30

noncomputable def box : Box := ⟨34308096,34340864,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"YTXYThhNYThhNXYThgTXUYhNUYThgTXYhNYhNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B31

noncomputable def box : Box := ⟨34275328,34308096,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYgUYgTggTXYTXYgNYgNgNYTXYgNYgNhNXYTggTNXUYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B32

noncomputable def box : Box := ⟨34308096,34340864,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0, 1],"TXYTggTggYTggTggXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B33

noncomputable def box : Box := ⟨34308096,34340864,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"XYTXYhNYhNUNYTXYhNYhNXUYgUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B34

noncomputable def box : Box := ⟨34308096,34340864,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThhTNXYhNYhNYThhTNXYhNYUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B35

noncomputable def box : Box := ⟨34275328,34340864,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B36

noncomputable def box : Box := ⟨34209792,34242560,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0],"YThgTXYUThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B37

noncomputable def box : Box := ⟨34242560,34275328,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0],"YThgTXYTggThhYTggThhXYhTggYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B38

noncomputable def box : Box := ⟨34209792,34275328,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 1],"XYTgfTXUYhTgghYTgfTXYhTggYhTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B39

noncomputable def box : Box := ⟨34209792,34275328,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B40

noncomputable def box : Box := ⟨34209792,34242560,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B41

noncomputable def box : Box := ⟨34209792,34242560,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TNXYTXYhNYhNhNYTXYhNYUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B42

noncomputable def box : Box := ⟨34242560,34275328,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggTXYgNYhNUYTggTXYhNYhNUXYTggThhYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B43

noncomputable def box : Box := ⟨34242560,34275328,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TNXYTXYUNYUNXUYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B44

noncomputable def box : Box := ⟨34275328,34308096,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0],"YThgTXYTggThhYTggThhXYTggThgYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B45

noncomputable def box : Box := ⟨34308096,34340864,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0],"YThhTXYThgThhYThhTUhXYThgThhYThgThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B46

noncomputable def box : Box := ⟨34275328,34340864,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTgfTXYhTggYhTggXhYgTggYTggTXYhTggYhThgXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B47

noncomputable def box : Box := ⟨34275328,34308096,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYTNXYhNYUNNYTNXYUNYUNNXYTUhNYTXYhUYhTNghNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B47
