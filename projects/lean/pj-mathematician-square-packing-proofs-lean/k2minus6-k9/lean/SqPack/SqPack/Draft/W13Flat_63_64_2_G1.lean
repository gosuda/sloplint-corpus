import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G1

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14362, 3, 7, 3, 95, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 50, 2, 2, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G1

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B24

noncomputable def box : Box := ⟨33161216,33226752,33619968,33685504,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1],"XYTffTgfYTXfYhhgTXgYTffTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B24

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B25

noncomputable def box : Box := ⟨33226752,33292288,33554432,33619968,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYTNXYTXhNXgYhTNgTXhNXghNTNXYTXgNXghTXgNXghNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B25

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B26

noncomputable def box : Box := ⟨33226752,33259520,33554432,33587200,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 1, 1],"TXYTggTggYTXhNXgNTXhNXgNXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B26

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B27

noncomputable def box : Box := ⟨33226752,33259520,33587200,33619968,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1],"TXYTggTggYTXhNXgNTXhNXgNXYTffTffYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B27

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B28

noncomputable def box : Box := ⟨33259520,33292288,33554432,33619968,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTNXYTNXhNTNXYhgNNTNXYTNXYTNgTNgNTNXhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B28

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B29

noncomputable def box : Box := ⟨33226752,33292288,33619968,33685504,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYTNXYTXgNhTXgNhNTNXYTXgNhTXgNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B29

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B30

noncomputable def box : Box := ⟨33226752,33259520,33619968,33652736,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1],"TXYTggTggYTXhNXgNTXhNXgNXYTffTffYTXgggTXggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B30

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B31

noncomputable def box : Box := ⟨33226752,33259520,33652736,33685504,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 1, 1],"TXYTggThgYTXhNXgNTXhNXgNXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B31

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B32

noncomputable def box : Box := ⟨33259520,33292288,33619968,33685504,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B32

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B33

noncomputable def box : Box := ⟨33161216,33193984,33685504,33718272,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXgNgTXgNgNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B33

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B34

noncomputable def box : Box := ⟨33161216,33193984,33718272,33751040,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXgNgTXgNgNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B34

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B35

noncomputable def box : Box := ⟨33193984,33226752,33685504,33751040,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B35

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B36

noncomputable def box : Box := ⟨33161216,33193984,33685504,33751040,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1],"YTXYhTgfYTggTggXgYTgfTggTXYTgfTgfYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B36

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B37

noncomputable def box : Box := ⟨33193984,33226752,33685504,33751040,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTXYTNXgNTNXgNNXYTggTggYTNXhNTNXhNTXYTNXgNTNXgNNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B37

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B38

noncomputable def box : Box := ⟨33161216,33193984,33751040,33783808,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTXgNgThgNXYTggTggYTXgNXgYhgTXgNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B38

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B39

noncomputable def box : Box := ⟨33161216,33193984,33783808,33816576,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggNXYTggTggYTXgNgTXgNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B39

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B40

noncomputable def box : Box := ⟨33193984,33226752,33751040,33816576,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B40

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B41

noncomputable def box : Box := ⟨33161216,33193984,33751040,33816576,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXgYTggTggTXYTgfhYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B41

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B42

noncomputable def box : Box := ⟨33193984,33226752,33751040,33816576,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0, 0],"YTXYTNXgNTNXgNNXYTggTggYTNXhNTNXhNTXYTNXgNTNhNXYTggTggYTNXhNTNXgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B42

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B43

noncomputable def box : Box := ⟨33226752,33292288,33685504,33816576,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B43

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B44

noncomputable def box : Box := ⟨33161216,33193984,33685504,33751040,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1],"YTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B44

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B45

noncomputable def box : Box := ⟨33193984,33226752,33685504,33718272,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 1, 1],"TXYTggTggYTXgNgTXgNgXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B45

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B46

noncomputable def box : Box := ⟨33193984,33226752,33718272,33751040,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 1, 1],"TXYTggTggYTXgNgTXgNgXYhTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B46

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B47

noncomputable def box : Box := ⟨33161216,33226752,33685504,33751040,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 1, 1],"XYTffTgfYTXgYTffTffgTXgYTgfTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B47
