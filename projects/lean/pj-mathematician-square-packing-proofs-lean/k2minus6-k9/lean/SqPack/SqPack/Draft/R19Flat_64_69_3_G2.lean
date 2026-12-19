import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G2

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B48

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B49

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B50

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B51

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B52

noncomputable def box : Box := ⟨33685504,33816576,36175872,36438016,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B53

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXhYTNgTNgTXYTggUNXhYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B54

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhYTNgTNgTXhNXgYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B55

noncomputable def box : Box := ⟨33619968,33685504,36438016,36569088,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B56

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXgYTggTggXhYTggTggTXhYTggTggXgYUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B57

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[0, 0, 0, 0],"XYTXYUgYTggTggXYhgYTggTggThhYTXYThgTggNXYTggTghNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B58

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYTXgYTggTggUTXgYTggUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B59

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYThgTggYTXYTggTggNXYTggTggNTXYTggTggNXYUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B60

noncomputable def box : Box := ⟨33619968,33685504,36438016,36569088,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B61

noncomputable def box : Box := ⟨33554432,33619968,36569088,36634624,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTffNTNXYTgfTggNNXYTXUNXhYTNgTNfTXUNXhYTNfTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B62

noncomputable def box : Box := ⟨33554432,33619968,36634624,36700160,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXhNXgYTNgTNgTXUNXhYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B63

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B64

noncomputable def box : Box := ⟨33554432,33619968,36569088,36634624,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"TXYTXgYTffUhTXgUhNXYTggTggYTXYTggTggNXhNTXYTggTgfNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B65

noncomputable def box : Box := ⟨33554432,33619968,36634624,36700160,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTUhTUhNXYTggTggYTXYTggTggNXhNTXYTggTggNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B66

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B67

noncomputable def box : Box := ⟨33685504,33816576,36438016,36700160,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B68

noncomputable def box : Box := ⟨33554432,33587200,36438016,36503552,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTUhThXgYTfgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B69

noncomputable def box : Box := ⟨33587200,33619968,36438016,36503552,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[0, 0, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggUYTNhTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B70

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTXhYhggYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B71

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B71
