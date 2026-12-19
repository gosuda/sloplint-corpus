import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 15, 27, 35, 43, 147, 163, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B24

noncomputable def box : Box := ⟨35979264,36044800,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTUhYTffTUhXYhTggYhTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B25

noncomputable def box : Box := ⟨35913728,35979264,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYgTffYgTffXYfTffYgTffTXYTXYgNYgNXYgTNfYgTNfNYTXYgNYgNXYgTNfYgTNfNXYThgNYThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B26

noncomputable def box : Box := ⟨35979264,36044800,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0],"YTXYgTffYgTffXYfTffYfTffTXYTXYgNYgNXYgTNfYgTNfNYTXYgNYgNXYgTNfYgTNfNXYThgNYThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B27

noncomputable def box : Box := ⟨35913728,36044800,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B28

noncomputable def box : Box := ⟨36044800,36110336,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTUhYTffTUhXYTffTggYUTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B29

noncomputable def box : Box := ⟨36110336,36175872,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTUhYTffTUhXYhTggYhTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B30

noncomputable def box : Box := ⟨36044800,36110336,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0, 0],"YTXYgTffYgTffXYfTffYfTffTXYTXYgNYgNXYgTNfYgTNfNYTXYgNYgNXYgTNfYgTNfNXYThgNYThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B31

noncomputable def box : Box := ⟨36110336,36175872,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0, 0],"YTXYgTffYgTffXYfTffYfTffTXYTXYgNYgNXYgTNfYgTNfNYTXYgNYgNXYgTNfYgTNfNXYThgNYTUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B32

noncomputable def box : Box := ⟨36044800,36175872,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B33

noncomputable def box : Box := ⟨35913728,36175872,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B34

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"YTgfTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYfNgYTffTXYfNYfNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B35

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YThgTXYTffTXYhNYhNXYgNYgNYTffTXYgNYTffNXYgNYgNXYTffTXYfNYgNXgYgTggYTffTXYgNYgNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B36

noncomputable def box : Box := ⟨35651584,35782656,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTffTXYhTggYTffTggXYgTgfYUTggYTgfTXYTffThgYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B37

noncomputable def box : Box := ⟨35651584,35782656,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"TNXYTXYTNXYUNYUNNYTNXYhNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B38

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThgTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B39

noncomputable def box : Box := ⟨35848192,35913728,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThhTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B40

noncomputable def box : Box := ⟨35782656,35913728,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYTffTggYTffTggXYhTggYhTggYTffTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B41

noncomputable def box : Box := ⟨35782656,35913728,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B42

noncomputable def box : Box := ⟨35651584,35782656,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTffXYTffTUgYTffTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B43

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"YTXYTXhYgTNfXhhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B44

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYUNYUNYTgfTNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B45

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B46

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B47

noncomputable def box : Box := ⟨35782656,35913728,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B47
