import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G1

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B24

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B25

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B26

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgNYThgNXYTggTXYTgfNYTgfNXYhNYhNYTggTXYTgfNYTgfNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B27

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgNYThgNXYTggTXYTgfNYTgfNXYhNYhNYTggTXYTgfNYTgfNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B28

noncomputable def box : Box := ⟨36569088,36700160,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B29

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTXYgTNgYgTNgUYTffTXYgTNgYgTNgUXYTffThgYTffThgTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B30

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTXYgTNgYgTNgUYTffTXYgTNgYgTNgUXYTffThgYTffThgTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B31

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTffYgTffhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B32

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[17],"YTXYTffTgfYTffTgfXYgTffYhTffTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTffYgTffhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B33

noncomputable def box : Box := ⟨36438016,36569088,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B34

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTXYgTNgYgTNgUYTffTXYgTNgYgTNgUXYTffThgYTffThgTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B35

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTgfTXYgTNgYgTNgUYTffTXYgTNgYgTNgUXYTffThgYTffThgTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B36

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYhTffYhTffTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTffYgTffhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B37

noncomputable def box : Box := ⟨36634624,36700160,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 2, 2, 0],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B38

noncomputable def box : Box := ⟨36634624,36700160,33619968,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTffYgTffhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B39

noncomputable def box : Box := ⟨36569088,36700160,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B40

noncomputable def box : Box := ⟨36438016,36700160,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B41

noncomputable def box : Box := ⟨36175872,36241408,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgfTXYTffTXYUNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNhYTffTXYgNYgNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B42

noncomputable def box : Box := ⟨36241408,36306944,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXgYgTffXgYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B43

noncomputable def box : Box := ⟨36241408,36306944,33619968,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"TXYTffTXYhNYhNXYgNYgNYTgfTXYhNYTffNXYUNYUNXYTffTXYgNYgNXhYgTggYThfTXYTffNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B44

noncomputable def box : Box := ⟨36175872,36241408,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTfgTXYTffTggYTffTggXYgTggYTfgTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B45

noncomputable def box : Box := ⟨36241408,36306944,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYfTffggTXYTggTXYgTffhgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B46

noncomputable def box : Box := ⟨36175872,36306944,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNgNNXYTXYgNYgNXYgNYgNNYTXYUNYTgfNXYTffNYhNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B47

noncomputable def box : Box := ⟨36306944,36372480,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B47
