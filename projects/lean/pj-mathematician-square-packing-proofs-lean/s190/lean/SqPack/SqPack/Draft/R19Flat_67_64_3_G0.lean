import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.G0

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B0

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B1

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B2

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYThgNYThXghNXYTggTXYTgfNYTgfNXYhNYhNYTggTXYTgfNYTgfNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B3

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTXhYghhNYTXYghYgTgggNXYTgfTXYTgfNYTggNXYUNYhNYTgfTXYTggNYTgfNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B4

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B5

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYhNYhNXYgTNgYgTNgNYTXYgNYgNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B6

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYTNXYTggNYTggNNYTNXYUNYhNNXYTXYgNYgNXYgTNgYgTNgNYTXYgNYgNXYgTNghNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B7

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYTXYgUhgNYTggNXYTgfTXYTgfNYTffNXYgNYgNYTgfTXYUNYgNXYgNYgNNYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTggTXYgNYgNXYhNYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B8

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B9

noncomputable def box : Box := ⟨35127296,35192832,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTXYgTNgYgTNgUYTffTXYhTNgYhTNgXYgUYgTggXYTffTUgYUThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B10

noncomputable def box : Box := ⟨35127296,35192832,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B11

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTffTXYgTNgYgTNgXYgTgfUYTffTXYgTNgYgTNghXYhTggYgTggTNXYTNXYTggNYTgfNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B12

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"YTXYgTgfYgTffXYfTffYfTffTXYTXYTgfNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTgfYfTgfhNYTXYfUUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B13

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYfTffYfTffXYfTffUTXYTXYgNYgNXYgTNgYgTNfNYTXYgNYgNXYgTNfUNXYThgNYThfN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B14

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B15

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTXYgTNgYgTNghYTffTUgXYgTgfYhTggTNXYTNXYgNYgNNYTNXYgNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B16

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[7, 0],"YTXYTffTXhYgTNgXhhYTffTUhXYhTggYhTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B17

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYfTffYhTgfXYgTffYfTffTXYTXYgNYgNXhYgTNfNYTXYgNYgNXYgTNfYgTNfNXYTXhYghgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B18

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYgTffYgTffXYfTffYfTffTXYTXYgNYgNXYgTNfYgTNfNYTXYgNYgNXYgTNfYgTNfNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B19

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B20

noncomputable def box : Box := ⟨35127296,35389440,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B21

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTXYTNXYhNYgNNYTNXYUNYhNNXYTXYgNYgNXhYgTNgNYTXYgNYgNXYgTNgYgTNgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNXYgTNgYgTNgNYTXYgNYgNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B22

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTgfTXYgNYgNXYgNYgNNYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTgfTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B23

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B23
