import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G1

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B24

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYThgThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B25

noncomputable def box : Box := ⟨33554432,33587200,36241408,36306944,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXhhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B26

noncomputable def box : Box := ⟨33587200,33619968,36241408,36306944,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B27

noncomputable def box : Box := ⟨33554432,33587200,36241408,36306944,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B28

noncomputable def box : Box := ⟨33587200,33619968,36241408,36306944,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B29

noncomputable def box : Box := ⟨33619968,33685504,36175872,36306944,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNXYThgTggNTNXYTggThhNNTNXYTNXYThgThgNTNXYThgTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B30

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXhYUUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B31

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B32

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXgYTggUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B33

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XYTggTggYTUhTXhUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B34

noncomputable def box : Box := ⟨33619968,33685504,36175872,36241408,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B35

noncomputable def box : Box := ⟨33619968,33685504,36175872,36241408,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B36

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B37

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B38

noncomputable def box : Box := ⟨33554432,33587200,36306944,36372480,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B39

noncomputable def box : Box := ⟨33587200,33619968,36306944,36372480,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTNgTNhXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B40

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B41

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTUhYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B42

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B43

noncomputable def box : Box := ⟨33619968,33685504,36306944,36438016,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNXYTggThhNTNXYThgThgNNTNXYTNXYThgTggNTNXYTggThhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B44

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgTggYTXhYTggTggXhYUUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B45

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XYTggTggYTUUThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B46

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXhYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B47

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B47
