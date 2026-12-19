import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G3

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 693, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B72

noncomputable def box : Box := ⟨33751040,33783808,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"TXYTfgTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B73

noncomputable def box : Box := ⟨33751040,33783808,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B74

noncomputable def box : Box := ⟨33783808,33816576,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B75

noncomputable def box : Box := ⟨33783808,33816576,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B76

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TNXYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B77

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0],"YThXhYhTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B78

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B79

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B80

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B81

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"YTXYTggNYTggNXYTggTNhYThhTNXhYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B82

noncomputable def box : Box := ⟨33718272,33751040,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYThUNYThhNXYTXhhhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B83

noncomputable def box : Box := ⟨33685504,33718272,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4],"XYTggThhYThhTXUUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B84

noncomputable def box : Box := ⟨33685504,33718272,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYThhTXhUXhUYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B85

noncomputable def box : Box := ⟨33685504,33718272,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0],"TNXYTNXUNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B86

noncomputable def box : Box := ⟨33718272,33751040,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYThhTUUYThhTUUXYThgThhYThgThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B87

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B88

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B89

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B90

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B91

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYThhNYThhNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B92

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYThhNYThhNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B93

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYThhTUUYThhTUUXYThgThhYThgThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B94

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYThhTUUYThhTUUXYThgThhYThgThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B95

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B95
