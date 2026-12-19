import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 2089]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 689, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B72

noncomputable def box : Box := ⟨33718272,33751040,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B73

noncomputable def box : Box := ⟨33718272,33751040,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"TXYTggTNXUYhNYTggTNXYhNYhNXYTggTUhYTghTXYhNYhNXUYhTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B74

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B75

noncomputable def box : Box := ⟨33751040,33783808,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B76

noncomputable def box : Box := ⟨33751040,33783808,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"TXYTXYhNYhNUNYTXYhNYUNXYhNYhNNXYTUhNYTXYgNYgNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B77

noncomputable def box : Box := ⟨33783808,33816576,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"TXYTggThgYTggThhXYTggTggYTggThU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B78

noncomputable def box : Box := ⟨33783808,33816576,33587200,33619968,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"XYTXYUNYTNgNXYUNYUNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B79

noncomputable def box : Box := ⟨33783808,33816576,33587200,33619968,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"XYTXYhNYhNXYgTggYhTggNYTXYUNYTggNXYUTggYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B80

noncomputable def box : Box := ⟨33751040,33783808,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B81

noncomputable def box : Box := ⟨33751040,33783808,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"XYTghTNXYhNYTNgNYTUhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B82

noncomputable def box : Box := ⟨33751040,33783808,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"XYThhTXYhNYUNXYhTNgYhTNgYThhTXYUNYTggNXYUTNgYTggTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B83

noncomputable def box : Box := ⟨33783808,33816576,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0],"TXYTggTggYThhTXhYhTggXUUXYTggThhYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B84

noncomputable def box : Box := ⟨33783808,33816576,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"XYTXUYhTggXhYUTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B85

noncomputable def box : Box := ⟨33783808,33800192,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0],"YTXUYUTggXYhTggYUTggTXYTggNYThhNXYThhTNhYThgTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B86

noncomputable def box : Box := ⟨33800192,33816576,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B87

noncomputable def box : Box := ⟨33800192,33816576,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B88

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B89

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B90

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"TXYTffTggYTgfThgXYgTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B91

noncomputable def box : Box := ⟨33554432,33587200,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYghYgTggXghTXhYTggTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B92

noncomputable def box : Box := ⟨33587200,33619968,33619968,33652736,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"TXYUTggYTggTXhYgUgXYgTggYUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B93

noncomputable def box : Box := ⟨33587200,33619968,33652736,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B94

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTggTXhhUYTXgYgTgggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B95

noncomputable def box : Box := ⟨33619968,33652736,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 1, 0, 0],"YTXgYgTgfhTXYhTggYTggThgXhYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B95
