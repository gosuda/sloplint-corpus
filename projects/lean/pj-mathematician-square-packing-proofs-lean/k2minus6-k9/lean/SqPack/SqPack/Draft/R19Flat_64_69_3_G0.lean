import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G0

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 119, 155, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B0

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggThhNTNXYThhThgNNXYTXYTggTgfNXYTggTffYTNgTNhTXYTggTggNXYTgfTggYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggThhNNXYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B2

noncomputable def box : Box := ⟨33619968,33685504,36175872,36306944,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B3

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTffYTggTggXYUUYTggTggTXYTffTggYTggTggXYUUYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B4

noncomputable def box : Box := ⟨33554432,33587200,36175872,36241408,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B5

noncomputable def box : Box := ⟨33587200,33619968,36175872,36241408,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B6

noncomputable def box : Box := ⟨33554432,33587200,36241408,36274176,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B7

noncomputable def box : Box := ⟨33554432,33587200,36274176,36306944,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B8

noncomputable def box : Box := ⟨33587200,33619968,36241408,36306944,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B9

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYTggThgNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B10

noncomputable def box : Box := ⟨33619968,33685504,36175872,36306944,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B11

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYThhThgNTNXYTggTggNNXYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B12

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggThfNXYTggTffYTNgTNhTXYTgfTggNXYTffUYTNhTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B13

noncomputable def box : Box := ⟨33619968,33685504,36306944,36438016,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B14

noncomputable def box : Box := ⟨33554432,33587200,36306944,36339712,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B15

noncomputable def box : Box := ⟨33554432,33587200,36339712,36372480,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B16

noncomputable def box : Box := ⟨33587200,33619968,36306944,36372480,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B17

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYThgTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B18

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0],"XYTXYTffTffYTggTggXYUUYTggTggTXYTffTffYTggTghXYUUYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B19

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYThgThgNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B20

noncomputable def box : Box := ⟨33619968,33685504,36306944,36438016,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B21

noncomputable def box : Box := ⟨33685504,33816576,36175872,36438016,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B22

noncomputable def box : Box := ⟨33554432,33587200,36175872,36241408,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0],"YTXgYUTgghTXgUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B23

noncomputable def box : Box := ⟨33587200,33619968,36175872,36241408,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B23
