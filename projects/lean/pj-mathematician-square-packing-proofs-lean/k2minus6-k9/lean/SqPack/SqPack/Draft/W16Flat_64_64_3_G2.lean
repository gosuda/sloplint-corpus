import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G2

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 2313, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 693, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B48

noncomputable def box : Box := ⟨33587200,33619968,33685504,33718272,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXUNTNXUNXYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B49

noncomputable def box : Box := ⟨33587200,33619968,33718272,33751040,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXUNTNXUNXYThgTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B50

noncomputable def box : Box := ⟨33554432,33587200,33751040,33816576,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B51

noncomputable def box : Box := ⟨33587200,33619968,33751040,33783808,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B52

noncomputable def box : Box := ⟨33587200,33619968,33783808,33816576,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0],"XYTXUNXUNTXYTNghNXYUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B53

noncomputable def box : Box := ⟨33587200,33619968,33783808,33816576,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B54

noncomputable def box : Box := ⟨33554432,33587200,33751040,33816576,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B55

noncomputable def box : Box := ⟨33587200,33619968,33751040,33783808,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXUNTNXUNXYTggTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B56

noncomputable def box : Box := ⟨33587200,33619968,33783808,33816576,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXUNTNXUNXYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B57

noncomputable def box : Box := ⟨33619968,33685504,33685504,33816576,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B58

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYThgNYThgNXYTggTNXYgNYgNYTggTNXYgNYgNNYTXYThgNYThgNXYTggTNXYgNYgNYTggTNXYgNYhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B59

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5],"XYTXYTggThhYTggThhXYTggTggYTggTggNYTXYTggThhYTggTUhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B60

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B61

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgNYThhNXYTggTNXYhNYhNYTggTNXYhNYhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B62

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0],"YTXYThhNYThhNXYThgTNXYhNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B63

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0],"YTXYTggThhYTggTUhXYTggThgYTggThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B64

noncomputable def box : Box := ⟨33783808,33816576,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"XYTggTXUYhNUYThgTXYhNYUNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B65

noncomputable def box : Box := ⟨33783808,33816576,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0],"XYTggThhYTggTXUYhTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B66

noncomputable def box : Box := ⟨33783808,33816576,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B67

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B68

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTUhNYTUhNXYTggNYTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B69

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXUYgNhNYTXYgNYhNUNXYTggNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B70

noncomputable def box : Box := ⟨33685504,33718272,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYUTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B71

noncomputable def box : Box := ⟨33685504,33718272,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTNXUYgNYTggTNUXYTggThhYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B71
