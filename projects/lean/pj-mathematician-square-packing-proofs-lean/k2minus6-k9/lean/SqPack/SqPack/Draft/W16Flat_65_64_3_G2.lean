import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G2

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B48

noncomputable def box : Box := ⟨34078720,34095104,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B49

noncomputable def box : Box := ⟨34095104,34111488,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B50

noncomputable def box : Box := ⟨34095104,34111488,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B51

noncomputable def box : Box := ⟨34111488,34144256,33554432,33587200,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXUYhUXYgTggUYTggTXYhTggYgTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B52

noncomputable def box : Box := ⟨34111488,34144256,33554432,33587200,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"XYTggThgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B53

noncomputable def box : Box := ⟨34111488,34144256,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B54

noncomputable def box : Box := ⟨34111488,34127872,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggXYTggTggYUTggTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B55

noncomputable def box : Box := ⟨34127872,34144256,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B56

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B57

noncomputable def box : Box := ⟨34144256,34160640,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B58

noncomputable def box : Box := ⟨34160640,34177024,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B59

noncomputable def box : Box := ⟨34144256,34177024,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"XYTggTXYUTggYhTggXYhUYhTggYTggTXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B60

noncomputable def box : Box := ⟨34144256,34177024,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B61

noncomputable def box : Box := ⟨34177024,34209792,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTggYhTggYTggTXYhTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B62

noncomputable def box : Box := ⟨34177024,34209792,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTggYgTgghYTggTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B63

noncomputable def box : Box := ⟨34177024,34209792,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B64

noncomputable def box : Box := ⟨34144256,34177024,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"TXYTggTUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B65

noncomputable def box : Box := ⟨34144256,34177024,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYUTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B66

noncomputable def box : Box := ⟨34144256,34160640,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYUTggYhTggXYhTggYhTggTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B67

noncomputable def box : Box := ⟨34160640,34177024,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"YTXYhTggYhTggXYhTggUTXYThhNYThhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B68

noncomputable def box : Box := ⟨34177024,34209792,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B69

noncomputable def box : Box := ⟨34177024,34209792,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggTggYTggTggXYhTggYhTggTNXYTNgNYTNgNYTXYUTggYhTggXYgTggYgTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B70

noncomputable def box : Box := ⟨34177024,34193408,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggUhTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B71

noncomputable def box : Box := ⟨34193408,34209792,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"YTUhTXYThhNYTggNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B71
