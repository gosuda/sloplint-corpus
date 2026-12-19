import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G3

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B72

noncomputable def box : Box := ⟨36503552,36569088,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYTgfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B73

noncomputable def box : Box := ⟨36503552,36569088,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B74

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTUgTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B75

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYgUYgTffhTXYTffThgYTffThgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B76

noncomputable def box : Box := ⟨36438016,36569088,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B77

noncomputable def box : Box := ⟨36569088,36634624,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B78

noncomputable def box : Box := ⟨36569088,36634624,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYThfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B79

noncomputable def box : Box := ⟨36569088,36634624,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[10],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B80

noncomputable def box : Box := ⟨36634624,36700160,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B81

noncomputable def box : Box := ⟨36634624,36700160,33619968,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTgfTXYTffNYTffNXYUNYTffNYTgfTXYTffNYTffNXYUNYUNXYTffTXYgNYgNXYgTggYgTggYTffTXYgNYhNXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B82

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYgTffUTXYTffThgYTfgTXYghhgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B83

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYfUYfTffTXYTggThgYTggTXUYgTgfhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B84

noncomputable def box : Box := ⟨36569088,36700160,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNgNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNNYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTffNYTffNXYUNYTffNNYTXYTgfNYTgfNXYTffNYTffNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B85

noncomputable def box : Box := ⟨36438016,36569088,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTggYTffTggXYUTgfYTffTffYThgTXYTffTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B86

noncomputable def box : Box := ⟨36438016,36569088,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYhTffYhTffXYgTffYgTffYTggTXYhTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B87

noncomputable def box : Box := ⟨36438016,36503552,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B88

noncomputable def box : Box := ⟨36503552,36569088,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTXYhTNfYhTNfXYgTffYhTffNYTXYhTNfYhTNfXYgTffYgTffNXYTXhUgTNXYTNfNYTNfNYTUgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B89

noncomputable def box : Box := ⟨36438016,36503552,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTgfTXYgTNgYgTNgXYgTggYgTggYTggTXYhTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B90

noncomputable def box : Box := ⟨36503552,36569088,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTggTXYgTNgYgTNgXYgTggYgTggYTggTXYhTNgYhTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B91

noncomputable def box : Box := ⟨36569088,36700160,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYThhTXYTggTggYTggTggXYTgfTgfYTgfTgfYThXhYhTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B92

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B93

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTffTffXYhTffYTffTggTXYTffTffYTggThUXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B94

noncomputable def box : Box := ⟨36569088,36634624,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffNXYTUgTNXYTNfNYTNfNYTUhTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B95

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B95
