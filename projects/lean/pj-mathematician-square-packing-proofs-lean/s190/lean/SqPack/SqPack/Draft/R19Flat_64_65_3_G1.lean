import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G1

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B24

noncomputable def box : Box := ⟨33587200,33619968,34144256,34177024,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B25

noncomputable def box : Box := ⟨33587200,33619968,34177024,34209792,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXUNUNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B26

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B27

noncomputable def box : Box := ⟨33554432,33619968,34209792,34275328,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTXUNUTXhNUNTNXYTXhNUTXUNUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B28

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B29

noncomputable def box : Box := ⟨33554432,33587200,34242560,34275328,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B30

noncomputable def box : Box := ⟨33587200,33619968,34209792,34275328,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B31

noncomputable def box : Box := ⟨33554432,33619968,34275328,34340864,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTNXYTXhNUTUXhNNTNXYThhThhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B32

noncomputable def box : Box := ⟨33554432,33587200,34275328,34308096,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTXhNhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B33

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYThhThgNXYThhTggYTNXhNTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B34

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B35

noncomputable def box : Box := ⟨33619968,33685504,34209792,34340864,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B36

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B37

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B38

noncomputable def box : Box := ⟨33554432,33587200,34242560,34275328,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThgThgYTUhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B39

noncomputable def box : Box := ⟨33587200,33619968,34209792,34275328,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B40

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B41

noncomputable def box : Box := ⟨33554432,33587200,34242560,34275328,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B42

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXUNUNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B43

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B44

noncomputable def box : Box := ⟨33554432,33587200,34275328,34308096,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B45

noncomputable def box : Box := ⟨33554432,33587200,34275328,34308096,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTghYTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B46

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThhThhYTUhTUXhYUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B47

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B47
