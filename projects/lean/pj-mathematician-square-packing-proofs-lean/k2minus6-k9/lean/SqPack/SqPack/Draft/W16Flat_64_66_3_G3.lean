import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G3

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B72

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTUhTUhNXYThhThhNTXYTUhTUhNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B73

noncomputable def box : Box := ⟨33619968,33652736,34799616,34832384,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B74

noncomputable def box : Box := ⟨33619968,33652736,34832384,34865152,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B75

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B76

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B77

noncomputable def box : Box := ⟨33652736,33685504,34799616,34832384,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B78

noncomputable def box : Box := ⟨33652736,33685504,34832384,34865152,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B79

noncomputable def box : Box := ⟨33685504,33816576,34603008,34865152,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B80

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[0, 0, 0],"XYTXYTggThgNXYTggTggYTNhTNXgNTXYThgTXgNhNXYTggTggYTNXgNTNXhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B81

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0],"XYTXhYThgThgXgYTggTggTXhYTUgTXgNhXgYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B82

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[0, 0, 0],"XYTXYThhThgNXYTggThgYTNXhNTNXhNTXYThgThgNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B83

noncomputable def box : Box := ⟨33554432,33587200,34930688,34963456,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0],"TXYTggTggYTXgNhTUUXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B84

noncomputable def box : Box := ⟨33554432,33587200,34963456,34996224,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhTUhXhYThgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B85

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B86

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B87

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTgXgYTffgTUgYTXYTggThgNXYTgUTggNTXYThhTXgNhNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B88

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXhYTghgXYgghTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B89

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTXhYgggTggYTNUTNXgNXYTggTghYThhTXYggNhTXYhUYTNgTNhXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B90

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[0, 0, 0],"YTXgYTggTgghTXgYTggTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B91

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[0, 0, 0],"YTXYTXgNhTXhNUNXYTggThgNTXYTXUNXgNTXgNUNXYThgTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B92

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[1, 0],"YTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B93

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTNUTNXgNXhYTggThgTXYTggTggYTNXgNTNXhNXUYThhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B94

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B95

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYTggThgYTNXhNTNXhNTXYThhThgNXYThgTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B95
