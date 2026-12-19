import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G4

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B96

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYgTffYgTffUTXYTffNYTffNXYTffTNgYTffTNgYTXYgTffYgTffgTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B96

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B97

noncomputable def box : Box := ⟨35389440,35520512,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B97

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B98

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffXYgTffUYTffTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B98

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B99

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffNYTffNXYTffTNgYTffTNgNYTXYTgfNYTffNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B99

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B100

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYTffTffYTffTgfXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYUTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B100

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B101

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYTffTXYgTffYgTffhYTffTXYfUUgXYTffTggYTggThXgYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B101

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B102

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTXYTffNYTffNXYTffTNgYTffTNfNYTXYTffNYTffNXYTffTNfYTffTNfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B102

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B103

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYhTffYUTffNYTXYTffTffYTffTffXYTffTffYTffTfgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B103

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B104

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYTffTgfYTffTgfXYTffTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B104

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B105

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYhTffYhTffXYgTffYgTffTXYTNfNYTNfNXYTffNYTffNYTXYhTffYgTffXYgTffYgTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B105

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B106

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTUXgYfTffTXYTffNYTffNXYTffTNgYTffTNgYTXYgTffYhTffXYgTffYTffTffTXYTffNYTfgNXYTfgTNhYTggTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B106

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B107

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYTffTghYTggTXhYgTffXYgTffUXYTffTXgYgTffXhgYTgfThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B107

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B108

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTNfNYTNgNXYTffNYThfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B108

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B109

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B109

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B110

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B110

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B111

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B111

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B112

noncomputable def box : Box := ⟨35520512,35651584,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B112

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B113

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTfeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B113

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B114

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYThgTXYTffTggYTffTggXYTffTggYTffTggYTggTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B114

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B115

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTgfTXYTffTgfYTffTgfXYhTffYhTffYTgfTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B115

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B116

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B116

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B117

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTggTXYTffTggYTffTggXYTffTgfYTffTgfYTghTXYTffTggYTffTggXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B117

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B118

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTggTXYhTffYTffTffXYhTffYTffTggYTXgYgTffXUYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B118

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B119

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTeeYTeeTefXYTeeTefYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B119
