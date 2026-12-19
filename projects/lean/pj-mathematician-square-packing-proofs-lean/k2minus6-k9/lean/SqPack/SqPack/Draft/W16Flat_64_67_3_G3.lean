import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G3

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B72

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B73

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXgYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B74

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTUhTUhNXYTggTggNTXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B75

noncomputable def box : Box := ⟨33619968,33652736,35323904,35356672,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B76

noncomputable def box : Box := ⟨33619968,33652736,35356672,35389440,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B77

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B78

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B79

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTUhTUhNXYThhThhNTXYTUhTUhNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B80

noncomputable def box : Box := ⟨33685504,33816576,35127296,35389440,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B81

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTXhNXhYUTNgTXUNXhYTNgTNhNXYThgThhYTNXYUUNTNXYTNgTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B82

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYThgThgNXhYTNhTNhTXYTggTggNXUYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B83

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXhYUTgghTXhYTggTggUYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B84

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B85

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggThfYTXhNUTXhNXhNXYTgfTffYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B86

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgThgYTXYUTggNXhNTXYTggTggNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B87

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTgfTggYTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B88

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B89

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggThgNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B90

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTXhYThgThgXhYTggTggTXYUTggYThhThhXhYTggThgYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B91

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThgThhNXYTggThhYTNhTNhTXYThhThhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B92

noncomputable def box : Box := ⟨33554432,33570816,35487744,35504128,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggThgXUYThgTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B93

noncomputable def box : Box := ⟨33554432,33570816,35504128,35520512,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B94

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B95

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B95
