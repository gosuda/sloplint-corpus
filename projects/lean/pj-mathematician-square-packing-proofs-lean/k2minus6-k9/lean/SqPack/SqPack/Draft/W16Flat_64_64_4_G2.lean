import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 1889, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B48

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTUhTXhYUTffhYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B49

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0, 0],"XYTghThgYTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B50

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"XYTUXgYUgTggYTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTggTggXYTffhYTggTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B51

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[1, 0, 0, 0],"XYTXgggTggYTXYTffTffYTfgTfgXYTffTffYTggTgfTXYTffUYTfgTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B52

noncomputable def box : Box := ⟨33882112,33914880,33947648,33980416,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTgfTgfTXhYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B53

noncomputable def box : Box := ⟨33882112,33914880,33947648,33980416,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYTggTggYTXhYhUUTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B54

noncomputable def box : Box := ⟨33882112,33914880,33980416,34013184,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXhYTggTggXhYTgfTgfTXhYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B55

noncomputable def box : Box := ⟨33882112,33914880,33980416,34013184,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B56

noncomputable def box : Box := ⟨33914880,33947648,33947648,34013184,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0, 0],"YTNXYTXYTggTNgNXYTffTgfNTNXYTgfTgfNNTNXYTNXYTgfTgfNTNXYTgfTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B57

noncomputable def box : Box := ⟨33882112,33914880,33947648,34013184,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"YTXYTgfTgfYTggThgXYTffTffYTgfTggTXYTgfTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B58

noncomputable def box : Box := ⟨33914880,33947648,33947648,33980416,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"TXYTXYhTffYTNfNXhYUTffTXYTffTffNXUYTNfNNXYTXgYhTffhTXhYTffTffXhYTffTffYTXYTffNNXYhTNfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B59

noncomputable def box : Box := ⟨33914880,33947648,33980416,34013184,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTffTffNXUNTXYTffTggNXUNNXYTXhYTffTggXgYTffTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B60

noncomputable def box : Box := ⟨33882112,33914880,34013184,34045952,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[11],[1, 0, 0, 0],"XYThgTggYTXhYTggTggXhYTgfTggTXgYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B61

noncomputable def box : Box := ⟨33882112,33914880,34013184,34045952,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B62

noncomputable def box : Box := ⟨33882112,33914880,34045952,34078720,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXgYTggUXgYTgghTXhYTggTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B63

noncomputable def box : Box := ⟨33882112,33914880,34045952,34078720,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 2, 0],[2, 0, 0],"XYTggTggYTXgYTgghXghThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B64

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B65

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B66

noncomputable def box : Box := ⟨33914880,33947648,34013184,34045952,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B67

noncomputable def box : Box := ⟨33914880,33947648,34045952,34078720,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B68

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYThgTggYTXYghYTffTffXhYhTffTXhYTffTffXhYTffTffXYTggTggYTXgYgTffgTXgYTffTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B69

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggThgYTXhYTgfTffXhYTffTffTXhYTffTffXhYTffTffXYTggTggYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B70

noncomputable def box : Box := ⟨33882112,33914880,33947648,34013184,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B71

noncomputable def box : Box := ⟨33914880,33947648,33947648,33980416,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"XYTggTXhYhUhYTXhYTffNXhYhTNfTXYTffTNgNXYTffTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B71
