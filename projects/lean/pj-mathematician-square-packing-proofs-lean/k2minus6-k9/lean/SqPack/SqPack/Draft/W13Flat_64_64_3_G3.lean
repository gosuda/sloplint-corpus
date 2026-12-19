import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G3

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 53, 771, 35, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G3

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B72

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B72

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B73

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[0, 0, 0, 0, 0],"XYTggTggYTXYTffTffNXYTffTffYTNgTNgTXYTffgNXYTffgYTNgTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B73

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B74

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTXgYgggYTXgYTffTffXgYTffTffTXgYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B74

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B75

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"TXYTffTggYTXYhTffNXgYTNfTNfTXYTffTffNXYggYTNfTNgXYTffTffYTXfYTffTffXgYTffgTXgYTffTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B75

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B76

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B76

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B77

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTgfTgfYTXgYhhgTXgYhhgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B77

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B78

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTfgTffYTXYhfYhggTgfXYTffTffYTggTgXfYgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B78

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B79

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNXYTXYTffTffNXYhhYTffTffTXYTffTffNXYhhYTffTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B79

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B80

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffgNNXYTXYTffTffNXYhhYTffTffTXYTffgNXYhTeeYTffTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B80

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B81

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"XYTggTXgYTffTffgYTXYTffTffNXYTffTffYTNgTNgTXYTgfTgfNXYTffTffYTNgTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B81

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B82

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTffYTXgYTgfTgfXgYTffTffTXYTffTffYTgfTffXgYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B82

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B83

noncomputable def box : Box := ⟨33554432,33587200,34013184,34078720,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"YTXgYTffTffXgYhTffTXYgTffYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B83

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B84

noncomputable def box : Box := ⟨33587200,33619968,34013184,34078720,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0],"YTXYTgfTggNXYTffTgfYTNgTNhTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B84

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B85

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTXgYghgYTXYTffTffYTffTggXYgTffYTffTffTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B85

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B86

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B86

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B87

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTfeTffYTggTXfYgTffgXYTeeTffYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B87

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B88

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"TXYTffTgfYTXgYTffTffXfYgTffTXYghYTffTggXgYTffTffXYTffTffYTgfTXgYggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B88

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B89

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"TXYTXYTNfTNfNXYTeeTffNTXYTNfTNfNXYTffTffNNXYTXgNXgYTeeTfeTXYhTffNXgYTffTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B89

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B90

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"TXYTXYTNfTNgNXYTffTffNTXYTNgTNgNXYTgfTggNNXYTXYTffTffNXYgTffYTffTffTXYTffTffNXYTffTffYTgfTgfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B90

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B91

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B91

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B92

noncomputable def box : Box := ⟨33816576,33882112,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B92

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B93

noncomputable def box : Box := ⟨33882112,33947648,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B93

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B94

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B94

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B95

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B95
