import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G3

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B72

noncomputable def box : Box := ⟨33554432,33587200,34078720,34144256,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YThgTXgYUTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B73

noncomputable def box : Box := ⟨33587200,33619968,34078720,34111488,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThgThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B74

noncomputable def box : Box := ⟨33587200,33619968,34111488,34144256,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTUhThUXYTggTggYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B75

noncomputable def box : Box := ⟨33554432,33619968,34078720,34144256,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYTXhYTggTggXgYUTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B76

noncomputable def box : Box := ⟨33554432,33587200,34144256,34209792,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXhYTggTggXhYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B77

noncomputable def box : Box := ⟨33587200,33619968,34144256,34209792,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYThhThhXYTggTggYThhThhTXYTghTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B78

noncomputable def box : Box := ⟨33554432,33587200,34144256,34209792,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YThgTXgYhTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B79

noncomputable def box : Box := ⟨33587200,33619968,34144256,34209792,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0, 0],"YTXYTggTggYThgTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B80

noncomputable def box : Box := ⟨33619968,33652736,34078720,34111488,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B81

noncomputable def box : Box := ⟨33619968,33652736,34078720,34111488,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXgYUhgTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B82

noncomputable def box : Box := ⟨33619968,33652736,34111488,34144256,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUUNXYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B83

noncomputable def box : Box := ⟨33652736,33685504,34078720,34144256,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B84

noncomputable def box : Box := ⟨33619968,33652736,34078720,34111488,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"XYTggThgYTXUNXgNTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B85

noncomputable def box : Box := ⟨33619968,33652736,34078720,34111488,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYTggTggYTUgTXhUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B86

noncomputable def box : Box := ⟨33619968,33652736,34111488,34144256,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B87

noncomputable def box : Box := ⟨33619968,33652736,34111488,34144256,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYThgThhYTUXhUThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B88

noncomputable def box : Box := ⟨33652736,33685504,34078720,34144256,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B89

noncomputable def box : Box := ⟨33619968,33652736,34144256,34177024,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUhNXYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B90

noncomputable def box : Box := ⟨33619968,33652736,34177024,34209792,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B91

noncomputable def box : Box := ⟨33619968,33652736,34177024,34209792,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B92

noncomputable def box : Box := ⟨33652736,33685504,34144256,34209792,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B93

noncomputable def box : Box := ⟨33619968,33652736,34144256,34177024,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNUTXhNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B94

noncomputable def box : Box := ⟨33619968,33652736,34144256,34177024,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B95

noncomputable def box : Box := ⟨33619968,33652736,34177024,34209792,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTXhNUTXUNUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B95
