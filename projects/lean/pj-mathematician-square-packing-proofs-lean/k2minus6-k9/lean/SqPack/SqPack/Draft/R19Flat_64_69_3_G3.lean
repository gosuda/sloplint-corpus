import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G3

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B72

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXgYTggTggXUYTgghTXgYUUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B73

noncomputable def box : Box := ⟨33619968,33685504,36438016,36569088,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTNXYTNXYThgThgNTNXYThgTggNNTNXYTNXYTghTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B74

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXgYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B75

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B76

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"XYTghTggYTXYTgggYTggTggXhYUTggTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B77

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[8],[1, 0, 0],"XYTggTggYTUhTUXgYgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B78

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B79

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B80

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[1, 0, 0, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggUYTNgTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B81

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[1, 0, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThgTggTXYTggUYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B82

noncomputable def box : Box := ⟨33554432,33619968,36569088,36634624,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[1, 0, 0, 0],"TXYTggTggYTXhYTNgTNgXgYTggTggTXgYTNgTNgXgYTggTggXYTggTgfYTUhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B83

noncomputable def box : Box := ⟨33554432,33619968,36634624,36700160,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[1, 0, 0, 0],"TXYTggTggYTXhYTNgTNgXhUTXgYTNgTNgUXYTffTggYThhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B84

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B85

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B86

noncomputable def box : Box := ⟨33619968,33685504,36569088,36634624,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"TXYTXYTggTggNXhYTNgTNgTXYTgghNXhYTNgTNgNXYTXhYTggTggXhYTggTgfTXhYTggTggXhYTgfUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B87

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[1, 0, 0, 0],"TXYTXUNXgYTNgTNgTXUNXhYTNgTNgNXYTXgYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B88

noncomputable def box : Box := ⟨33685504,33816576,36438016,36700160,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B89

noncomputable def box : Box := ⟨33816576,34078720,36175872,36700160,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B90

noncomputable def box : Box := ⟨33554432,33619968,36175872,36306944,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTgfTggYThgThgXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B91

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXhYTggTgfTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B92

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThgThhNXYTggThgNTXYThhThgNXYThgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B93

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[1, 0, 0],"YTXhYTggTffUTXhYTggTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B94

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B95

noncomputable def box : Box := ⟨33619968,33652736,36241408,36306944,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B95
