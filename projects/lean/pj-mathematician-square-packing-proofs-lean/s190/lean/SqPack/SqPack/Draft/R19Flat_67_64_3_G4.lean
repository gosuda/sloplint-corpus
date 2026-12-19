import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.G4

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15414, 3, 11, 3, 27, 35, 43, 123, 23, 163, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B96

noncomputable def box : Box := ⟨35127296,35389440,33816576,34078720,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TNXYTNXYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNAYTNXYTNXYTXYTNfNYTNfNXYhNYgNNYTXYTNfNYTNfNXYgNYgNNNYTNXYTXYhNYhNXYgNYfNNYTXYhNYhNXYfNYgNNNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B97

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[4, 0, 2, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B98

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[4, 0],"YTXYTffTggYTffTggXYhTggYgTggTXYTNXYUNYUNNYTNXYUNYTNgNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B99

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[4, 0],"YTXYTffTggYTffTggXYgTgfYgTgfTXYTNXYTNgNYUNNYTNXYUNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B100

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[3, 0, 0],"YTXYgTffYgTffXYfTeeYfTeeTXYTXYgTNgYgTNggNYTXYgTNgYgUgNXYTggTNXYTNfNYTNfNYTggTNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B101

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[3, 0, 0],"YTXYfTffYgTffXYfTeeYfTfeTXYTUgNYThhNXYTggTNXYhNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B102

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B103

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYUTggYTffTggXYhTggYTffTggTXYTNXYhNYhNNYTNXYTNgNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B104

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B105

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[],"YTXYhTgfYgTffXYgTfeYgTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B106

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[],"YTXYgTffYgTffXYgTfeYgTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B107

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0, 0],"TXYhTeeYTeeTffXYhTefYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B108

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[4, 0],"YTggTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNgYTffTXYgNYgNXhYgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B109

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[],"YTXYfTeeYgTeeUTXYTggTXYhNYTffNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B110

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYTffTgfYTffTffYTggTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B111

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTfeTffYTfeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B112

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[],"YTXYfTeeYfTeeUTXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B113

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[],"YTXYfTeeYfTeeUTXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B114

noncomputable def box : Box := ⟨35520512,35651584,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYTffTffYTffTffYTXghgTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B115

noncomputable def box : Box := ⟨35389440,35651584,33816576,34078720,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[],"TNXYTNXYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNAYTNXYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B116

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[1, 1, 0, 0, 0],"TXYfTeeYfTeeXYfTfeYfTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B117

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[3, 0, 0, 0],"XYTgfTXYTffTffYTffTffXYgTffYgTffYTgfTXYUTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B118

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[4, 0],"XYTffTXYfTffYfTffXYfTffYfTffYTffTXYfTffYfTffXYfTffYfTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B119

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[3, 0, 0, 2, 0, 0],"TXYfTeeYfTefXYfTefYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B119
