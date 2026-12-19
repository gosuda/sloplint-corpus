import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.G0

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B0

noncomputable def box : Box := ⟨35651584,35782656,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNXYgTNgYgTNgNYTXYgNYgNXYgTNgYgTNgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNXYgTNgYgTNgNYTXYgNYgNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B1

noncomputable def box : Box := ⟨35651584,35782656,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTgfTXYgNYgNXYgNYgNNYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTgfTXYhNYgNXYgNYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B2

noncomputable def box : Box := ⟨35651584,35782656,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B3

noncomputable def box : Box := ⟨35782656,35913728,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNXYgTNgYgTNgNYTXYgNYgNXYgTNgYgTNgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNUNYTXYgNYgNhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B4

noncomputable def box : Box := ⟨35782656,35913728,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTgfTXYgNYgNXYgNYgNNYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTggTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B5

noncomputable def box : Box := ⟨35782656,35913728,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B6

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTUhYTffTUhXYhTggYhTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B7

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTXYgUYgTNghYTffTXYgTNfUgXYgTggYgTggTNXYTNXYhNYgNNYTNXYgNYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B8

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0],"YTXYfTffYfTffXYfTffYfTffTXYTXYgNYgNXYgTNfYgTNfNYTXYgNYgNXYgTNfYgTNfNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B9

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYfTffYfTffXYfTffYfhTXYTXYgNYgNXYgTNfYgTNfNYTXYgNYgNUNXYThgNYTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B10

noncomputable def box : Box := ⟨35651584,35782656,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B11

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0],"YTXYTffTUgYTffThgXYgTgfYhTggTNXYTNXYgNYgNNYTNXYgNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B12

noncomputable def box : Box := ⟨35848192,35913728,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1],"YTXYTffTXhYgTNgXhhYTffTUhXYhTggYhTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B13

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0],"YTXYfTffYgTgfXYfTffYfTffTXYTXYgNYgNXhYgTNfNYTXYgNYgNXYgTNfYgTNfNXYTUgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B14

noncomputable def box : Box := ⟨35848192,35913728,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYgTffYgTffXYfTffYfTffTXYTXYgNYgNXYgTNfYgTNfNYTXYgNYgNXYgTNfYgTNfNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B15

noncomputable def box : Box := ⟨35782656,35913728,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B16

noncomputable def box : Box := ⟨35651584,35913728,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B17

noncomputable def box : Box := ⟨35913728,36044800,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNXhYgTNgNYTXYgNYgNXYgTNgYgTNgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNXYgTNgYgTNgNYTXYgNYgNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B18

noncomputable def box : Box := ⟨35913728,36044800,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTgfTXYgNYgNXYgNYgNNYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTgfTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B19

noncomputable def box : Box := ⟨35913728,36044800,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B20

noncomputable def box : Box := ⟨36044800,36175872,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNXYgTNgYgTNgNYTXYgNYgNXYgTNgYgTNgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNXYgTNgYgTNgNYTXYgNYgNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B21

noncomputable def box : Box := ⟨36044800,36175872,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTgfTXYgNYgNXYgNYgNNYTXYTggNYTggNXYTgfTXYgNYgNXYgNYgNYTgfTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B22

noncomputable def box : Box := ⟨36044800,36175872,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B23

noncomputable def box : Box := ⟨35913728,35979264,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTUhYTffTUhXYhTggYhTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B23
