import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2205, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 233, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B24

noncomputable def box : Box := ⟨33193984,33210368,33177600,33193984,573440,598016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXYhTNhYTUhNUYThhTXYTNUNYTNhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B25

noncomputable def box : Box := ⟨33193984,33210368,33177600,33193984,598016,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XUYhTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B26

noncomputable def box : Box := ⟨33210368,33226752,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YThgTXYThhTXYTNhNYTNhNXYhNYhNYThhTXYTNhNYTNhNXYhNYhNXYhThgYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B27

noncomputable def box : Box := ⟨33193984,33226752,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TNXYTXYTNXhNNNXYTXhYhhgThgYTXYUNYTNhNXhYgTNgTNXhNTNXYTNgTNhNYTNXYTNXYUNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B28

noncomputable def box : Box := ⟨33161216,33193984,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTUgTXgYTggTggXgYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B29

noncomputable def box : Box := ⟨33193984,33226752,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYgTggYhThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B30

noncomputable def box : Box := ⟨33193984,33210368,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYghYUTXgYhNggTXUYTUgTNhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B31

noncomputable def box : Box := ⟨33210368,33226752,33193984,33210368,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTXgYgThggTXYTNgNNXhYgNYThgTNXYUNYhNXYgTggYUTXghg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B32

noncomputable def box : Box := ⟨33210368,33226752,33210368,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TNXYTUhTNhYTNXYgNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B33

noncomputable def box : Box := ⟨33193984,33226752,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYhTUgYTggTXYhThhYThgTXhNhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B34

noncomputable def box : Box := ⟨33161216,33193984,33226752,33259520,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0],"XYTUhTXhYUThghYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B35

noncomputable def box : Box := ⟨33161216,33193984,33226752,33259520,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"XYTggUYTXhYThhThhUTXhYThhThhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B36

noncomputable def box : Box := ⟨33161216,33193984,33259520,33292288,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYTXhYThgThhhTXhYThhThhhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B37

noncomputable def box : Box := ⟨33161216,33193984,33259520,33292288,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYUTggYTXhYThhThhhTXhYThhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B38

noncomputable def box : Box := ⟨33193984,33226752,33226752,33292288,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B39

noncomputable def box : Box := ⟨33161216,33193984,33226752,33292288,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"YTXhYThgThhUTXhYThgThgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B40

noncomputable def box : Box := ⟨33193984,33226752,33226752,33259520,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYTXUYTNhTNhUTXhYTNhTNhUYTNXYTNNNNTNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B41

noncomputable def box : Box := ⟨33193984,33226752,33226752,33259520,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXYThhThhYTNhNXhYThhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B42

noncomputable def box : Box := ⟨33193984,33226752,33259520,33292288,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYTXUYTNhTNhUTXUYTNhTNhUYTNNTNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B43

noncomputable def box : Box := ⟨33193984,33226752,33259520,33292288,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"XYThhThgYTXYThhThhNXhYThhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B44

noncomputable def box : Box := ⟨33226752,33243136,33161216,33177600,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"TXYUTXYhNYhNhYhTXYhNYhNhXYhThhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B45

noncomputable def box : Box := ⟨33226752,33243136,33177600,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B46

noncomputable def box : Box := ⟨33243136,33259520,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTXYhNYhNhYhTXYhNYhNhUTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B47

noncomputable def box : Box := ⟨33226752,33243136,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYThgTXYTNhNYTNhNXYhNYhNYThgTXYUNYUNXYhNYhNXYhThgYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B47
