import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G4

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G4

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B96

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffNYTffNXYTffTNgYTffTNgNYTXYTgfNYTffNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B96

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B97

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYUTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B97

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B98

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTXYgTffYfTffgYTffTUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B98

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B99

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffNYTffNXYTffTNgYTffTNfNYTXYTffNYTffNXYTffTNfYTffTNfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B99

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B100

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTffYTffTffXYhTffYhTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B100

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B101

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B101

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B102

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTXYhTffYhTffXYgTffYgTffTXYTNfNYTNfNXYTffNYTffNYTXYhTffYgTffXYgTffYgTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B102

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B103

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYThhTXYTffNYTffNXYTffTNgYTffTNgYTXYgTffYgTffXYfTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B103

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B104

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffThhXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B104

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B105

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYgTffYhTffXYgTffYUTffTXYTNfNYTNfNXYTffNYTffNYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B105

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B106

noncomputable def box : Box := ⟨35061760,35094528,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B106

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B107

noncomputable def box : Box := ⟨35094528,35127296,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B107

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B108

noncomputable def box : Box := ⟨34996224,35127296,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B108

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B109

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"TXYTfeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B109

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B110

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYThgTXYTffTggYTffTggXYTffTggYTffTggYTggTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B110

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B111

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYTgfTXYTffTgfYTffTgfXYhTffYhTffYTgfTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B111

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B112

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"TXYTeeTffYTeeTffXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B112

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B113

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXYTffTggYTffTggXYTffTgfYTffTgfYTggTXYTffTggYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B113

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B114

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B114

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B115

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"TXYTeeTeeYTeeTeeXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B115

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B116

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTfeTXYgTffYgTfeXYfUUYTffTXYgTfeYgTffXYgTeeYgTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B116

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B117

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTefTXgYfUXgYfTeeYTffTXYfTeeYgTeeXYgTeeYfTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B117

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B118

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYTeeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B118

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B119

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"XYTffTXYhTffYUTffXYhTfeYhTeeYTgfTXYhTffYhTffXYhTeeYhTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B119
