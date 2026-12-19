import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G3

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B72

noncomputable def box : Box := ⟨33554432,33587200,35651584,35717120,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YThgTXgYhTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B73

noncomputable def box : Box := ⟨33587200,33619968,35651584,35684352,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"TXYTggTggYThgThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B74

noncomputable def box : Box := ⟨33587200,33619968,35684352,35717120,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"TXYTggTggYTUhThUXYTggTggYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B75

noncomputable def box : Box := ⟨33554432,33619968,35651584,35717120,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYTggThgYTXhYTggTggXgYhTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B76

noncomputable def box : Box := ⟨33554432,33587200,35717120,35782656,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"YTXhYTggTggXhYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B77

noncomputable def box : Box := ⟨33587200,33619968,35717120,35782656,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYThhThhXYTggTggYThhThhTXYTghTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B78

noncomputable def box : Box := ⟨33554432,33619968,35717120,35782656,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0],"XYThgTXgYhTgghYTXYTggTggYThgTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B79

noncomputable def box : Box := ⟨33619968,33652736,35651584,35684352,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B80

noncomputable def box : Box := ⟨33619968,33652736,35651584,35684352,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXgYUhgTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B81

noncomputable def box : Box := ⟨33619968,33652736,35684352,35717120,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUUNXYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B82

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B83

noncomputable def box : Box := ⟨33619968,33652736,35651584,35684352,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTXUNXgNTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B84

noncomputable def box : Box := ⟨33619968,33652736,35651584,35684352,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUgTXhUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B85

noncomputable def box : Box := ⟨33619968,33652736,35684352,35717120,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B86

noncomputable def box : Box := ⟨33619968,33652736,35684352,35717120,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTUXhUThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B87

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B88

noncomputable def box : Box := ⟨33619968,33652736,35717120,35749888,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUhNXYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B89

noncomputable def box : Box := ⟨33619968,33652736,35749888,35782656,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B90

noncomputable def box : Box := ⟨33619968,33652736,35749888,35782656,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B91

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B92

noncomputable def box : Box := ⟨33619968,33652736,35717120,35749888,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNUTXhNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B93

noncomputable def box : Box := ⟨33619968,33652736,35717120,35749888,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B94

noncomputable def box : Box := ⟨33619968,33652736,35749888,35782656,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTXhNUTXUNUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B95

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B95
