import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G2

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3, 19, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B48

noncomputable def box : Box := ⟨36306944,36372480,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYTgfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B49

noncomputable def box : Box := ⟨36306944,36372480,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B50

noncomputable def box : Box := ⟨36372480,36438016,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B51

noncomputable def box : Box := ⟨36372480,36438016,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYTgfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B52

noncomputable def box : Box := ⟨36372480,36438016,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B53

noncomputable def box : Box := ⟨36306944,36438016,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"XYTggTXYTffThgYTffThgXYTffTggYTffTggYTXYfghgTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B54

noncomputable def box : Box := ⟨36306944,36438016,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B55

noncomputable def box : Box := ⟨36175872,36306944,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThXggTXYgTggYTgfTggXYTffTgfYhTffYTggTXYTffTggYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B56

noncomputable def box : Box := ⟨36175872,36306944,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[11, 5, 1],"XYTgfTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B57

noncomputable def box : Box := ⟨36175872,36241408,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTXYgUYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B58

noncomputable def box : Box := ⟨36241408,36306944,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"YTXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B59

noncomputable def box : Box := ⟨36175872,36241408,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTffTXYgTNgYgTNgXYgTggYgTggYTffTXYgTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B60

noncomputable def box : Box := ⟨36241408,36306944,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTffTXYgTNgYgTNgXYgTggYgTggYTffTXYgTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B61

noncomputable def box : Box := ⟨36306944,36438016,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[11, 5, 1],"XYTggTXYTffTggYTffTggXYhTffYUTffYTggTXYTffTggYTffTggXYhTffYUTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B62

noncomputable def box : Box := ⟨36306944,36438016,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTffYgTffXYgTffYgTffYTggTXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B63

noncomputable def box : Box := ⟨36306944,36372480,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"YTXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B64

noncomputable def box : Box := ⟨36372480,36438016,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"YTXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B65

noncomputable def box : Box := ⟨36306944,36372480,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTffTXYgTNgYgTNgXYgTggYgTggYTffTXYgTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B66

noncomputable def box : Box := ⟨36372480,36438016,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTfgTXYgTNgYgTNgXYgTggYgTggYTgfTXYgTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B67

noncomputable def box : Box := ⟨36175872,36438016,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B68

noncomputable def box : Box := ⟨36438016,36503552,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B69

noncomputable def box : Box := ⟨36438016,36503552,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYTgfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B70

noncomputable def box : Box := ⟨36438016,36503552,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B71

noncomputable def box : Box := ⟨36503552,36569088,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[11, 5, 1],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B71
