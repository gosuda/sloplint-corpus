import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G3

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B72

noncomputable def box : Box := ⟨33554432,33587200,34177024,34209792,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B73

noncomputable def box : Box := ⟨33587200,33603584,34144256,34177024,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B74

noncomputable def box : Box := ⟨33603584,33619968,34144256,34177024,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B75

noncomputable def box : Box := ⟨33587200,33603584,34144256,34177024,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B76

noncomputable def box : Box := ⟨33603584,33619968,34144256,34177024,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThgNXYTggTggYTNhTNhTXYThgThgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B77

noncomputable def box : Box := ⟨33587200,33603584,34177024,34209792,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B78

noncomputable def box : Box := ⟨33603584,33619968,34177024,34209792,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B79

noncomputable def box : Box := ⟨33587200,33603584,34177024,34209792,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTghTXUYTggThgXUYTghTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B80

noncomputable def box : Box := ⟨33603584,33619968,34177024,34209792,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B81

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B82

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThgThhNXYTggThgYTNhTNhTXYThhThhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B83

noncomputable def box : Box := ⟨33554432,33570816,34209792,34242560,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B84

noncomputable def box : Box := ⟨33570816,33587200,34209792,34242560,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B85

noncomputable def box : Box := ⟨33554432,33587200,34242560,34275328,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThhYTNhTNhTXYThhTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B86

noncomputable def box : Box := ⟨33554432,33570816,34242560,34258944,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B87

noncomputable def box : Box := ⟨33554432,33570816,34258944,34275328,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B88

noncomputable def box : Box := ⟨33570816,33587200,34242560,34275328,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B89

noncomputable def box : Box := ⟨33587200,33619968,34209792,34275328,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B90

noncomputable def box : Box := ⟨33554432,33570816,34209792,34242560,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B91

noncomputable def box : Box := ⟨33570816,33587200,34209792,34242560,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B92

noncomputable def box : Box := ⟨33554432,33570816,34209792,34242560,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B93

noncomputable def box : Box := ⟨33570816,33587200,34209792,34226176,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B94

noncomputable def box : Box := ⟨33570816,33587200,34226176,34242560,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B95

noncomputable def box : Box := ⟨33554432,33570816,34242560,34275328,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B95
