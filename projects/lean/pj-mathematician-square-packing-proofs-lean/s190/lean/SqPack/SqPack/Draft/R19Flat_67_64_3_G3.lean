import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.G3

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B72

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"YTXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhNXYTgfTNXYTNfNYUNYTgfTNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B73

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTUgNYThgNXYTgfTNXYhNYhNYTgfTNXYhNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B74

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTUgYTffThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B75

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYhNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B76

noncomputable def box : Box := ⟨35389440,35651584,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B77

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B78

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B79

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B80

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTfeYgTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B81

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"YTXYgTffYgTffXYgTfeYfTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B82

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTffYTeeTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B83

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B84

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"YTXYTffTggYTffTggXYTffTggYhTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B85

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"YTXYgTffYgTgfXYfTfeYfTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B86

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"YTXYgTffYgTffXYfTeeYfTeeTXYTXYgTNgYgTNggNYTXYgTNgYgTNghNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B87

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTeeTffYTeeTfeXYhTeeYgTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B88

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"TXYfTeeYfTeeXYfhYfU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B89

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B90

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYfTeeYfTeeUTXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B91

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYTffTffYTffTffYTggTXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B92

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYhTfeYgTeeXYfTeeYgTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B93

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"YTXYfTeeYfTeegTXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNXYgUYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B94

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"YTXYfTeeggTXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYgNXYTffTXYgNYgNUYTffTXYgNYgNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B95

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTggTXYTffThgYTffTggXYTffTffYTffTffYTggTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B95
