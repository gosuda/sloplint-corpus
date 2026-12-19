import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G2

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(16252928,30408704,31800150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 225, 3, 7, 127]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B48

noncomputable def box : Box := ⟨33243136,33259520,33161216,33177600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B49

noncomputable def box : Box := ⟨33243136,33259520,33177600,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"TXYThgTXYUNYUNUYUTXYhNYhNUXYhThgYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B50

noncomputable def box : Box := ⟨33226752,33259520,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B51

noncomputable def box : Box := ⟨33259520,33275904,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYhTXYhNYhNhYhTUhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B52

noncomputable def box : Box := ⟨33275904,33292288,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTUhYhTUhhTNXYTXYhNYhNhNYTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B53

noncomputable def box : Box := ⟨33259520,33275904,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YThgTXYUTXYhNYhNUYhTXYhNYhNhXYgTggYgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B54

noncomputable def box : Box := ⟨33275904,33292288,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYhTXYhNYhNhYhTXYhNYhNhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B55

noncomputable def box : Box := ⟨33259520,33292288,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTNXYTNUNYTNUNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B56

noncomputable def box : Box := ⟨33226752,33259520,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TXYhThgYhTggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B57

noncomputable def box : Box := ⟨33226752,33259520,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"XYTXYThgTNXYhNYgNYThgTNXYgNYgNXYgTggYgTggTNXYTNNNNYTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTggTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B58

noncomputable def box : Box := ⟨33226752,33243136,33193984,33210368,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B59

noncomputable def box : Box := ⟨33226752,33243136,33210368,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 3],"TXYTXUUhTNXYhNNYTUhNXYhThhYUTXYhNYhNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B60

noncomputable def box : Box := ⟨33243136,33259520,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YThgTXYTUhNYThhNXYUTUhYhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B61

noncomputable def box : Box := ⟨33259520,33292288,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0],[4, 0],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B62

noncomputable def box : Box := ⟨33259520,33292288,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"XYTXYTggTNXYgNYgNYTggTNUXYgTggYgTggTNNYTXYTggTNhYUTNgXYgTggYgTggTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B63

noncomputable def box : Box := ⟨33259520,33292288,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYThgNYThgNXYhThhYhThhYTggTXYThgNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B64

noncomputable def box : Box := ⟨33226752,33292288,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TAXYTNXYTNXYTNUNNNNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B65

noncomputable def box : Box := ⟨33161216,33226752,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 2, 0],"TXYgTgfYhTUgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B66

noncomputable def box : Box := ⟨33161216,33226752,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"XYTggTggYTXUYTXhYhhgThgXgYgTggTXUYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B67

noncomputable def box : Box := ⟨33161216,33226752,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"XYggYTgfThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B68

noncomputable def box : Box := ⟨33226752,33292288,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 2, 0, 0],"TXYThfTXYhThgYhTUhUYTgfTXYhThhYhThghXYfTgfYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B69

noncomputable def box : Box := ⟨33226752,33243136,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYThgThhYThhTNXhNXhYhTggTXYThhTNhNXUYThhTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B70

noncomputable def box : Box := ⟨33243136,33259520,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 2],"YTXYTXYhNNhNYTNhNXYUTXhNgYUTNUTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B71

noncomputable def box : Box := ⟨33226752,33259520,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 3],"XYTggTXYggYgUgYTXgYhTgggTXYTggTNgYTNgNXgYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B71
