import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.G2

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B48

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B49

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B50

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B51

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B52

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0],"XYTfeTXUYfhhYTfeTXYfTffUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B53

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B54

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B55

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B56

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B57

noncomputable def box : Box := ⟨35127296,35389440,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B58

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXhYfhgTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B59

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YThgTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B60

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1],"XYTffTXYTffTggYTffTggXYUTggYhTggYTffTXYTffTggYTffTggXYhTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B61

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B62

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1],"YThfTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B63

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1],"YTgfTXYTffTXYhNYhNXYgNYgNYTffTXYhNYUNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B64

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffTXYTffTggYTffTggXYgTggYgTgfYTffTXYTffTggYTffTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B65

noncomputable def box : Box := ⟨35520512,35651584,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYhNYhNXYgNYgNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B66

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0],"TXYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTffXYTfeTUfYTfeThf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B67

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B68

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYTNfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B69

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B70

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1],"YTXYTffTXYgNYgNXYgNYgNYTffTXYhNYgNXYgNYgNXYTffTXYgUYgTNfhYTffTXYgUUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B71

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXUYgTffXYTeeTgfYTffTXgYfTffXgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B71
