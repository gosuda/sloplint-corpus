import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G2

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 805, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 690, 7, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B48

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0],"YTghTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B48

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B49

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B49

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B50

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YTXgYhTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B50

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B51

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B51

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B52

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNgNYTNgNXYTgfNYTgfNNXYTXYTffTNgYTfgNXYTffTggYTffTggNYTXYTffNYTffNXYTffTggYTffTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B52

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B53

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B53

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B54

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B54

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B55

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B55

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B56

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B56

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B57

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"TXYTXYTNgNYTNgNXYTgfNYTgfNNYTXYTNgNYTNgNXYTgfNYTgfNNXYTXYTffNYTffNXYTffTggYTffTggNYTXYTffNYTffNXYTffTggYTffTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B57

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B58

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B58

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B59

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"XYTNXYTXYTffTffNXYgTeeNTXYTffTffNXYTeeTffNNTNXYTXYTggTggNXYTgfTggNTXYTggTggNXYTggTffNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B59

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B60

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTXfYTNeTNeXgYTffhTXgYTNeTNfXgYTeeTffNXYTXgYTffgXYgfYgTeeTggYTNXYTffTfgNTNXYTeeTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B60

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B61

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"XYTXYTffTffYTNgTNgXgYTgfTgfTXYTffTffYTNgTNgXYgTffYTggTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B61

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B62

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXgYgTffgTXgYTffTffXfYghYTNXYTffTffNTNXYTffTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B62

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B63

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B63

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B64

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXYTXgNgTghNXYTgfTgfNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B64

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B65

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTgfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B65

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B66

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B66

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B67

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0],"XYTXYTffTffYTNfTNgXYTffTffYTffTgfTXYTggTggYTNgTNgXYTffTggYTggThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B67

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B68

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"XYTXgYTffTffXgYTffTffTXYTffTffYTggTggXgYTffTffYTNXYTgfTggNTNXYTggThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B68

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B69

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTfeYTNgTNgXYTgfTeeYTggTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B69

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B70

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"XYTXYTffTgfYTggTggXYgTffYTgfTgfTXYTffTeeYTggTffXYTeeTeeYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B70

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B71

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B71
