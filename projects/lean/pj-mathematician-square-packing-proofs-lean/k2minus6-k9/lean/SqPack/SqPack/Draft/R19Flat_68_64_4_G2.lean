import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G2

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B48

noncomputable def box : Box := ⟨35651584,35782656,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B48

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B49

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B49

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B50

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B51

noncomputable def box : Box := ⟨35782656,35848192,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffTNgYTffTNgNYTXYTggNYTggNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B51

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B52

noncomputable def box : Box := ⟨35782656,35848192,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B52

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B53

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B53

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B54

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B54

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B55

noncomputable def box : Box := ⟨35848192,35913728,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffTNgYTffTNgNYTXYTggNYTggNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B55

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B56

noncomputable def box : Box := ⟨35848192,35913728,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B56

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B57

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTffYgTffUYTggTXYgTffYgTffUXYTggThgYTgfThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B57

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B58

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B58

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B59

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B59

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B60

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B60

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B61

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B61

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B62

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTXYgTffYgTffUYTggTXYgTffYgTffUXYTgfThhYTgfTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B62

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B63

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B63

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B64

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B64

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B65

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B65

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B66

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B66

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B67

noncomputable def box : Box := ⟨35782656,35913728,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B67

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B68

noncomputable def box : Box := ⟨35651584,35717120,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B68

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B69

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B69

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B70

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B70

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B71

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B71
