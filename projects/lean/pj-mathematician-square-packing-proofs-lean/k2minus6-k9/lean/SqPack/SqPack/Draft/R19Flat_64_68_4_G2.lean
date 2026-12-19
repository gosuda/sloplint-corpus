import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G2

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B48

noncomputable def box : Box := ⟨33882112,33947648,35717120,35782656,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXgYhTffXfYUgTXhYTffTggXgYhTffYTXYTNfTNfNXYTffTffNTXYTNgTNgNXYTgfTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B49

noncomputable def box : Box := ⟨33882112,33947648,35717120,35782656,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTffhXYTffhYTfhTffTggYTXYTghTffNXYTXhhhTghYTNUTNUTXYTffTgfNXYTffgYTNgTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B50

noncomputable def box : Box := ⟨33816576,33849344,35782656,35848192,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYUTffgTXUYTgfTfgXgYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B51

noncomputable def box : Box := ⟨33849344,33882112,35782656,35848192,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[5],[3, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B52

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0],"XYTgfTggYTXUYTffTgfXgYhTffTXYTffTffYTggTggXhYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B53

noncomputable def box : Box := ⟨33816576,33849344,35848192,35913728,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXhYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B54

noncomputable def box : Box := ⟨33849344,33882112,35848192,35913728,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B55

noncomputable def box : Box := ⟨33816576,33849344,35848192,35913728,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhTffhTXYgUYTffTffXgYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B56

noncomputable def box : Box := ⟨33849344,33882112,35848192,35913728,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTfgYTggTggXYTffTffYTgfTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B57

noncomputable def box : Box := ⟨33882112,33947648,35782656,35848192,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggYTNhTNUTXYTggThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B58

noncomputable def box : Box := ⟨33882112,33914880,35782656,35815424,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYTUgThU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B59

noncomputable def box : Box := ⟨33882112,33914880,35815424,35848192,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B60

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B61

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYTggTggYTNUTNhTXYTggTggNXYTggTggYTNhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B62

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B63

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTggTXgYhTffgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B64

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTgfYTXUYTffTffXfYhTffTXYTffTffYTffTffXUYTffTffXYTffTffYTgfTXgYhTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B65

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTgfYTggTggXhYTgfTggTXYTgfTggYThgTghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B66

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYTNUTNXgNNXYTggTUgNTXYTNUTNhNXYTXhNUThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B67

noncomputable def box : Box := ⟨33882112,33947648,35782656,35848192,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXgYhTffgTXhYTffTgfXgYhTffYTXYTgfTggNXYTffTffYTNgTNgTXYTggThgNXYTgfTgfYTNgTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B68

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B69

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNUTNUNXYThhThhNTXYTNhTNUNXYThgThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B70

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0],"YTXYTffTffYTgfTgfXhYTffTffTXYTffTffYTfgTffXYTffTffYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B71

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTghTggNXYTggThgYTNXgNTNUTXYTggThhNXYTgUThhYTNUTNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B71
