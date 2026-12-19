import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B24

noncomputable def box : Box := ⟨35258368,35323904,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B25

noncomputable def box : Box := ⟨35323904,35389440,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 1, 0],"XYThgTXYThgNYThgNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B26

noncomputable def box : Box := ⟨35323904,35389440,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTgfTXYUTNhYgTNgXYgTggYgTggYTggTXYUTNhYTgfTNhXYhThgYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B27

noncomputable def box : Box := ⟨35323904,35389440,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B28

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B29

noncomputable def box : Box := ⟨35127296,35192832,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"XYTgfTXYhTggYhTggXYhTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B30

noncomputable def box : Box := ⟨35127296,35192832,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYghYgTgfgYTffTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B31

noncomputable def box : Box := ⟨35127296,35192832,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B32

noncomputable def box : Box := ⟨35192832,35258368,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"TXYTffTXYhTggYhTggXYgTggYgTggYTffTXYgTggYgTggXYgTgfUXYUThgYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B33

noncomputable def box : Box := ⟨35192832,35258368,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTNXYTggNYTggNNYTNXYTggNYThgNNXYTXYTggNYTggNXYTggTNhYTggTNUNYTXYTggNYTggNXYTggTNhYTgfTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B34

noncomputable def box : Box := ⟨35127296,35192832,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYgTgfYgTgfXYfTffYfTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B35

noncomputable def box : Box := ⟨35127296,35192832,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggTggYTgfTggXYhTggYgTggNYTXYTgfTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B36

noncomputable def box : Box := ⟨35127296,35192832,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTXYgTgfYgTgfhTXYThhNYThhNXYTggNYThgNYTXYgTgfYfTgfhTXYThhNYTUhNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B37

noncomputable def box : Box := ⟨35192832,35258368,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYgTffYfTffXYfTffYfTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B38

noncomputable def box : Box := ⟨35192832,35258368,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 1, 0],"XYTXYhThgYhThgXYgTggYgTggNYTXYgTggYgTggXYgTggYgTgfN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B39

noncomputable def box : Box := ⟨35192832,35258368,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTUgTXYThhNYThhNXYTggNYTgfNYThgTXYThgNYThgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B40

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B41

noncomputable def box : Box := ⟨35258368,35323904,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTggYgTgghYTffTXYgTggYgTgghXYgTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B42

noncomputable def box : Box := ⟨35258368,35323904,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTNXYThgNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYhTNgYhTNgNYTXYTggNYTggNXYgTNgYTggTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B43

noncomputable def box : Box := ⟨35323904,35389440,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTXYgTgfYgTggXhhYTffTXYgTggYgTgghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B44

noncomputable def box : Box := ⟨35323904,35389440,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B45

noncomputable def box : Box := ⟨35258368,35323904,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 1, 0],"TXYfTffYUTgfXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B46

noncomputable def box : Box := ⟨35258368,35323904,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 1, 0],"XYTXYgTggYgTggXYgTgfYgTggNYTXYhTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B47

noncomputable def box : Box := ⟨35258368,35323904,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"XYTXhYghgTXYThhNYThgNXYTggNYTggNYTUgTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B47
