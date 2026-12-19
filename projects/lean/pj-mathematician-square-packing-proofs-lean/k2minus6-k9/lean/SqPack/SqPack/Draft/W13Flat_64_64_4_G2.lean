import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G2

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 3, 1193, 23, 11, 151, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 3, 946, 3, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B48

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNNXYTXYTffTffNXYTffTffYTffTffTXYTffTffNXYTffTffYTffTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B48

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B49

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTXgYfggTggXYTeeTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B49

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B50

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"XYTXYTeeTeeYTeeTfeXYgTeeYTeeTeeTXYTeeTfeYTffTffXYTeeTeeYTfeTffYTXYTNfNNXYTeeTNfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B50

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B51

noncomputable def box : Box := ⟨33882112,33914880,33947648,34013184,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"YTXYfTeeYTeeTeeXgYgTeeTXYTeeTeeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B51

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B52

noncomputable def box : Box := ⟨33914880,33947648,33947648,34013184,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 11],"YTXYTeeTffYTNfNXYTeeTffYTfeNTXYTffTNfNXYTffTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B52

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B53

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B53

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B54

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTeeTffYTffTffXYTeeTeeYTfeTffTXYTffTffYTffTffXYTfeTeeYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B54

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B55

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B55

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B56

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYgTffXYfTffYfhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B56

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B57

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYfTffYfTfffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B57

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B58

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYTffTffYTffTffXYfTeeYgTfeYTffTXYTfeTffYfTffXYfTeeYfTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B58

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B59

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[15],"XYTXYTggNYTggNXYTXgYgNgNYTggNNYTXYTXgYfNhNYTXYfNggNXYTggNYTgfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B59

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B60

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 3, 0, 0, 0, 2, 1],"XYTXYTgfTNgYTgfNXYTfeTffYTffTgfNYTXYTffNYTffNXYTffTgfYTfeTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B60

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B61

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTffTffYTffTffXYTffTffYfTffYTffTXYTffTffYgTffXYfTfeYfTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B61

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B62

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfTfeYfTeegYTffTgXgYfTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B62

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B63

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTgfNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTeeTfeYTeeTfeNYTXYTfeNYTffNXYTeeTffYTeeTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B63

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B64

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 4, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTXgYfhfYTffTgfXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B64

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B65

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTeeTeeYTeeTfeXYfTeeYTeeTeeTXYTNfNNXYTeeNYTNfNYTXYTeeTfeYTeeTeeXYgTeeYgTeeN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B65

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B66

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXfYfTeeXfYfhTXYTeeTNeYTeeNXYgTeeYTeeNYTXYgTeeYhTeeXYgTeeYTeeTeeTXYTffNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B66

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B67

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 0, 1, 1],"TXYTffTfgYTffTXgYfTeeXhgXYTeeTggYTfeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B67

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B68

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[13, 1],"XYTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeNYTXYTeeTfeYTeeTeeXYTeeTeeYTeeTeeN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B68

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B69

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTeeTeeYTeeTeeXYhTeeYhTeeTXYTNfNYTNfNXYTffNYTffNYTXYTeeTeeYTeeTeeXYhTeeYhTeeTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B69

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B70

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B70

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B71

noncomputable def box : Box := ⟨33816576,33882112,33816576,33947648,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],"YTgeTXYTeeTeeYTeeTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B71
