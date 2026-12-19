import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 143, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B48

noncomputable def box : Box := ⟨34209792,34242560,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B49

noncomputable def box : Box := ⟨34209792,34242560,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B50

noncomputable def box : Box := ⟨34209792,34242560,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B51

noncomputable def box : Box := ⟨34242560,34275328,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 2, 0],"TXYhTggYUTggXYgUYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B52

noncomputable def box : Box := ⟨34242560,34275328,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNghTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B53

noncomputable def box : Box := ⟨34242560,34258944,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYUNYUNXUYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B54

noncomputable def box : Box := ⟨34258944,34275328,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YThgTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B55

noncomputable def box : Box := ⟨34209792,34275328,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B56

noncomputable def box : Box := ⟨34275328,34308096,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B57

noncomputable def box : Box := ⟨34275328,34308096,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXUYhThgUYThgTXYhThgYhThgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B58

noncomputable def box : Box := ⟨34275328,34308096,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B59

noncomputable def box : Box := ⟨34308096,34340864,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTUhTNXYUNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B60

noncomputable def box : Box := ⟨34308096,34340864,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYThgTXYhThgYhThgUYThhTXYhThgYhThhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B61

noncomputable def box : Box := ⟨34308096,34340864,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B62

noncomputable def box : Box := ⟨34275328,34308096,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYgTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B63

noncomputable def box : Box := ⟨34275328,34308096,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTXYhTNgYhTNghTNNYTXYhTNgYhTNgXUYgUTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B64

noncomputable def box : Box := ⟨34275328,34308096,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"XYThhTXYTggNYTggNXYhThhYhThhYThhTXYTggNYTggNXYhThhYUThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B65

noncomputable def box : Box := ⟨34308096,34340864,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B66

noncomputable def box : Box := ⟨34308096,34340864,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTXYhTNgYUTNgXYgTggYgTggTNNYTXYUTNgYUTNgXYgTggYgTggTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B67

noncomputable def box : Box := ⟨34308096,34324480,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YThhTXYTggNYTggNXYUThhYUThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B68

noncomputable def box : Box := ⟨34324480,34340864,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"YTUhTXYTggNYThhNXYUThhYUThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B69

noncomputable def box : Box := ⟨34275328,34340864,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B70

noncomputable def box : Box := ⟨34209792,34242560,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YThgTXYTggThhYTggThhXYhTggYhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B71

noncomputable def box : Box := ⟨34242560,34275328,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 1, 0],"YThgTXYTggThhYTggThhXYhThgYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B71
