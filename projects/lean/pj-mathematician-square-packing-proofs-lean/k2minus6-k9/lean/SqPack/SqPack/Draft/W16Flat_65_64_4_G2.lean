import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G2

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B48

noncomputable def box : Box := ⟨34111488,34144256,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B49

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYhTffYhTffXYgTffYgTffYTggTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B50

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTffYgTffUYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B51

noncomputable def box : Box := ⟨34144256,34177024,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B52

noncomputable def box : Box := ⟨34144256,34177024,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B53

noncomputable def box : Box := ⟨34177024,34209792,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B54

noncomputable def box : Box := ⟨34177024,34209792,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B55

noncomputable def box : Box := ⟨34144256,34177024,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B56

noncomputable def box : Box := ⟨34144256,34177024,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B57

noncomputable def box : Box := ⟨34177024,34209792,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B58

noncomputable def box : Box := ⟨34177024,34209792,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B59

noncomputable def box : Box := ⟨34078720,34209792,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"TNXYTNXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNAYTNXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B60

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B61

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYUTffYUTffYTggTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B62

noncomputable def box : Box := ⟨34209792,34242560,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B63

noncomputable def box : Box := ⟨34209792,34242560,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B64

noncomputable def box : Box := ⟨34209792,34242560,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B65

noncomputable def box : Box := ⟨34242560,34275328,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B66

noncomputable def box : Box := ⟨34242560,34275328,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B67

noncomputable def box : Box := ⟨34242560,34275328,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B68

noncomputable def box : Box := ⟨34209792,34242560,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B69

noncomputable def box : Box := ⟨34209792,34242560,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B70

noncomputable def box : Box := ⟨34242560,34275328,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B71

noncomputable def box : Box := ⟨34242560,34275328,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B71
