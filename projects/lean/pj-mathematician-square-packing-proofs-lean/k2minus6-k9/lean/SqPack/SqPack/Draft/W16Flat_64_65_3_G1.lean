import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G1

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B24

noncomputable def box : Box := ⟨33554432,33570816,34144256,34177024,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B25

noncomputable def box : Box := ⟨33570816,33587200,34144256,34177024,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B26

noncomputable def box : Box := ⟨33554432,33570816,34144256,34177024,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B27

noncomputable def box : Box := ⟨33570816,33587200,34144256,34160640,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B28

noncomputable def box : Box := ⟨33570816,33587200,34160640,34177024,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B29

noncomputable def box : Box := ⟨33554432,33570816,34177024,34209792,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B30

noncomputable def box : Box := ⟨33570816,33587200,34177024,34209792,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThgThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B31

noncomputable def box : Box := ⟨33554432,33570816,34177024,34209792,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B32

noncomputable def box : Box := ⟨33570816,33587200,34177024,34193408,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B33

noncomputable def box : Box := ⟨33570816,33587200,34193408,34209792,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B34

noncomputable def box : Box := ⟨33587200,33619968,34144256,34209792,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B35

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B36

noncomputable def box : Box := ⟨33554432,33570816,34078720,34111488,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B37

noncomputable def box : Box := ⟨33570816,33587200,34078720,34111488,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B38

noncomputable def box : Box := ⟨33554432,33570816,34078720,34111488,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B39

noncomputable def box : Box := ⟨33570816,33587200,34078720,34111488,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B40

noncomputable def box : Box := ⟨33554432,33570816,34111488,34144256,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B41

noncomputable def box : Box := ⟨33570816,33587200,34111488,34144256,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B42

noncomputable def box : Box := ⟨33554432,33587200,34111488,34144256,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B43

noncomputable def box : Box := ⟨33587200,33619968,34078720,34111488,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThgThgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B44

noncomputable def box : Box := ⟨33587200,33619968,34078720,34111488,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B45

noncomputable def box : Box := ⟨33587200,33619968,34111488,34144256,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B46

noncomputable def box : Box := ⟨33587200,33619968,34111488,34144256,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYThhThgYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B47

noncomputable def box : Box := ⟨33554432,33587200,34078720,34111488,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhThUYTUUTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B47
