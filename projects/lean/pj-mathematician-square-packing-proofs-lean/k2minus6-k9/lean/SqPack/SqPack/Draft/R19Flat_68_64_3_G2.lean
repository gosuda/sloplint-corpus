import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.G2

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B48

noncomputable def box : Box := ⟨35782656,35913728,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTffTXUYfhhYTfeTXYfTffYfhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B49

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B50

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B51

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B52

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B53

noncomputable def box : Box := ⟨35651584,35913728,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B54

noncomputable def box : Box := ⟨35913728,35979264,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXhYfhgTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B55

noncomputable def box : Box := ⟨35979264,36044800,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYfUhgTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B56

noncomputable def box : Box := ⟨35913728,36044800,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0],"XYTffTXYTffTggYTffTggXYUTggYhTggYTffTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B57

noncomputable def box : Box := ⟨35913728,36044800,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B58

noncomputable def box : Box := ⟨36044800,36110336,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"YThfTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B59

noncomputable def box : Box := ⟨36110336,36175872,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 1, 2, 0],"YThfTXYTffTXYhNYhNXYgNYgNYTffTXYhNYTffNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B60

noncomputable def box : Box := ⟨36044800,36175872,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTffTXYTffTggYTffTggXYgTggYgTggYTffTXYTffTggYTffTggXYgTggYgTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B61

noncomputable def box : Box := ⟨36044800,36175872,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYhNYhNXYgNYgNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B62

noncomputable def box : Box := ⟨35913728,36044800,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYTffTXYgTffYgTgfXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTffXYTfeTUgYTfeTUf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B63

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B64

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfUNXYTgfTNXYUNYUNYTgfTNXYUNYTNfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B65

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B66

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYTffTXYgNYgNXYgNYgNYTffTXYhNYgNXYgNYgNXYTffTXYgUYgTNfhYTffTXYgTNfUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B67

noncomputable def box : Box := ⟨36044800,36175872,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B68

noncomputable def box : Box := ⟨36044800,36175872,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeThfYTffTXYfUYgTffXYfTffYUTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B69

noncomputable def box : Box := ⟨36044800,36110336,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYTNfNYUNYTgfTNXYhNYhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B70

noncomputable def box : Box := ⟨36110336,36175872,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTXYgUUhNYTUgNXYTgfTNXYhNYhNYTghTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B71

noncomputable def box : Box := ⟨36044800,36110336,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTUgYTffTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B71
