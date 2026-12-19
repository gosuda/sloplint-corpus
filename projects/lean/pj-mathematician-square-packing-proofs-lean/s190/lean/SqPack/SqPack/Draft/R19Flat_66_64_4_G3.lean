import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G3

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 123, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B72

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTgfTXYTffTffYTffTffXYTeeTffYTeeTffYTgfTXYTffTffYTfeTffXYhTffYgTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B73

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTXYhTfeYgTfeXYgTeeYfTeeYTffTXYgTeeYgTeeXYfTeeU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B74

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTefXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B75

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTXYTfeTffYUTffXYgTfeYgTeeYTffTXYhTfeYgTfeXYfTeeYgTef"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B76

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTXYfTeeYfTeeXUYgTeeYTffTXYgTeeYhTffXYgTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B77

noncomputable def box : Box := ⟨34865152,34996224,33554432,33816576,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 4],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTUgYTffTghXYTffTggYTffTXgYfTefXhYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B78

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 2, 0, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B79

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTffTXYgTeeYgTeeXYgTeeYgTefYTggTXYhTeeYhTeeXYTffTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B80

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYTffTXYgTffYUTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B81

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTfgTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYgTffXYgTffYgTffXYTgfThgYTgfThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B82

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffNYTffNXYTffTNgYTffTNgNYTXYTffNYTffNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B83

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B84

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"TXYTggTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTffXYTgfTUgYTgfThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B85

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffNYTffNXYTffTNgYTffTNgNYTXYTffNYTffNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B86

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B87

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"TXYTffThgYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B88

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffNYTXYTffTffYTffTffXYUTffYhTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B89

noncomputable def box : Box := ⟨34865152,34897920,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B90

noncomputable def box : Box := ⟨34897920,34930688,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"YTXYgTffYgTffXYfTffYfTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B91

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"TXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B92

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffNYTXYUTffYhTffXYgTffYgTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B93

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYgTffYgTffUTXYTffNYTffNXYTffTNgYTffTNgYTXYgTffYfTffgTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B94

noncomputable def box : Box := ⟨34865152,34996224,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B95

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"TXYTffTXYgTffYgTffXYgTffUYTffTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B95
