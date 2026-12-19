import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.G3

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B72

noncomputable def box : Box := ⟨36110336,36175872,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTffTXYgNYgNXYgNYhNYTUgTXYTffNYTffNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B73

noncomputable def box : Box := ⟨36110336,36175872,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTNgYUTNgXYgTggYgTggYTffTXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B74

noncomputable def box : Box := ⟨36110336,36175872,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B75

noncomputable def box : Box := ⟨35913728,36175872,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B76

noncomputable def box : Box := ⟨35651584,35782656,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTffYTffThfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B77

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B78

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B79

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTfeYgTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B80

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYhTffXYgTfeYfTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B81

noncomputable def box : Box := ⟨35782656,35913728,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B82

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B83

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTffTggYTffTggXYTffTggYhTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B84

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"YTXYgTffYgTgfXYfTfeYfTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B85

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"YTXYgTffYgTffXYfTeeYfTeeTXYTXYgTNgYgTNggNYTXYgTNgYgTNgUNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B86

noncomputable def box : Box := ⟨35651584,35782656,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTfeTffYTeeTfeXYhTeeYhTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B87

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYgTeeYfTeeXYfhYfTeeTXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B88

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"YTXYfTeeYfTeeUTXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B89

noncomputable def box : Box := ⟨35651584,35782656,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"XYTggTXYTffTggYTffTggXYTffTffYTffTffYTggTXYTffTggYTffTggXYTffTfgYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B90

noncomputable def box : Box := ⟨35782656,35913728,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTfeYUTfeXYhTeeYhTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B91

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYfTeeYfTeegTXYTggTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNXYgUYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B92

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYfTeeYfTeegTXYTgfTXYhNYUNXYhNYhNYTgfTXYhNYhNXYhNYgNXYTffTXYgNYgNXYgUhYTffTXYgNYgNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B93

noncomputable def box : Box := ⟨35782656,35913728,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTggTXYTffTUgYTffTggXYTffTffYTffTffYTggTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B94

noncomputable def box : Box := ⟨35651584,35913728,33816576,34078720,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TNXYTNXYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNAYTNXYTNXYTXYTNfNYTNfNXYhNYgNNYTXYTNfNYTNfNXYgNYgNNNYTNXYTXYUNYhNXYgNYgNNYTXYhNYTNfNXYgNYTffNNNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B95

noncomputable def box : Box := ⟨35913728,36044800,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTeeTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B95
