import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15462, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B72

noncomputable def box : Box := ⟨35520512,35586048,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B73

noncomputable def box : Box := ⟨35520512,35586048,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTgfTXYTffTNhYTffTNhXYgTggYgTggYTgfTXYTffTNhYTffTNhXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B74

noncomputable def box : Box := ⟨35520512,35586048,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B75

noncomputable def box : Box := ⟨35586048,35651584,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B76

noncomputable def box : Box := ⟨35586048,35651584,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTgfTXYTffTNhYTffTNhXYgTggYgTggYTgfTXYTffTNhYTffTNhXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B77

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B78

noncomputable def box : Box := ⟨35520512,35651584,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B79

noncomputable def box : Box := ⟨35389440,35454976,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTXYgTggYgTgghYTffTXYgTggYgTgghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B80

noncomputable def box : Box := ⟨35389440,35454976,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B81

noncomputable def box : Box := ⟨35454976,35520512,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTXYgTggYgTgghYTffTXYgTggYgTgghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B82

noncomputable def box : Box := ⟨35454976,35520512,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B83

noncomputable def box : Box := ⟨35389440,35454976,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B84

noncomputable def box : Box := ⟨35389440,35454976,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B85

noncomputable def box : Box := ⟨35389440,35454976,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUgTXYThgNYThgNXYTggNYTggNYTUgTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B86

noncomputable def box : Box := ⟨35454976,35520512,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B87

noncomputable def box : Box := ⟨35454976,35520512,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B88

noncomputable def box : Box := ⟨35454976,35520512,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUgTXYThgNYThgNXYTggNYTggNYTUgTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B89

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B90

noncomputable def box : Box := ⟨35520512,35586048,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTXYgTggYgTgghYTffTXYgTggYgTgghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B91

noncomputable def box : Box := ⟨35520512,35586048,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B92

noncomputable def box : Box := ⟨35586048,35651584,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"TXYTffTXYgTggYgTgghYTffTXYgTggYgTgghXYTffTggYUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B93

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B94

noncomputable def box : Box := ⟨35520512,35586048,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"TXYgTffYgTffXYgTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B95

noncomputable def box : Box := ⟨35520512,35586048,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B95
