import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G1

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B24

noncomputable def box : Box := ⟨33554432,33619968,35323904,35389440,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYThhThhNXYThgTggYTNXhNTNXhNTXYTUhTXgNhNXYTggThgYTNXhNTNXhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B25

noncomputable def box : Box := ⟨33554432,33587200,35323904,35356672,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B26

noncomputable def box : Box := ⟨33554432,33587200,35356672,35389440,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhTXhNhXYTggTggYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B27

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B28

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B29

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhYTggTggXgYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B30

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTXhNUTXgNUNXYTggThgNTXYTXhNhTXhNUNXYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B31

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B32

noncomputable def box : Box := ⟨33587200,33619968,35258368,35291136,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B33

noncomputable def box : Box := ⟨33587200,33619968,35291136,35323904,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B34

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXgYTggTggTXYhhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B35

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTXhNUTXhNhNXYThgThgNTXYTXhNUTXhNXgNNXYTggThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B36

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B37

noncomputable def box : Box := ⟨33587200,33619968,35323904,35356672,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B38

noncomputable def box : Box := ⟨33587200,33619968,35356672,35389440,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B39

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B40

noncomputable def box : Box := ⟨33685504,33816576,35127296,35389440,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B41

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTXghhYTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B42

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTggYTXhYTggTggXgUTXhYTggTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B43

noncomputable def box : Box := ⟨33554432,33619968,35192832,35258368,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B44

noncomputable def box : Box := ⟨33554432,33619968,35192832,35258368,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B45

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B46

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThhNXYTggTggYTNUTNUTXYThhThhNXYTggTggYTNUTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B47

noncomputable def box : Box := ⟨33619968,33685504,35192832,35258368,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B47
