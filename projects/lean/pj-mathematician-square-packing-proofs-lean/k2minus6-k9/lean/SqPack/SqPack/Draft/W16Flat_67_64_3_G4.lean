import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B96

noncomputable def box : Box := ⟨35520512,35586048,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUgTXYThgNYThgNXYTggNYTggNYTUgTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B97

noncomputable def box : Box := ⟨35586048,35651584,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"TXYgTgfYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B98

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B99

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhTXYThgNYThgNXYTggNYTggNYTXYfhUhTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B100

noncomputable def box : Box := ⟨35520512,35651584,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B101

noncomputable def box : Box := ⟨35389440,35651584,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B102

noncomputable def box : Box := ⟨35127296,35192832,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"Thf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B103

noncomputable def box : Box := ⟨35127296,35192832,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"XYTgfTXYTgfTNhYTgfTNXhUXYTffThgYUThgYTffTXYTffTNhYTffTNhXYhTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B104

noncomputable def box : Box := ⟨35127296,35192832,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTffTXYgTggYgTggXYgTggYgTggYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B105

noncomputable def box : Box := ⟨35192832,35258368,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 1, 0],"TXgYfUXfYfTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B106

noncomputable def box : Box := ⟨35192832,35258368,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTffTXYTffTNhYUTNgXYgTggYgTggYTffTXYhTNgYTffTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B107

noncomputable def box : Box := ⟨35192832,35258368,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0],"XYTffTXYgTggYgTggXhYgTggYTffTXYhTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B108

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"XYTffTXYTffTggYTffTggXYgTgfYTffTggYTXgffTXYTffTXgggYTffTggXYUTggYUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B109

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"XYTNXYTNXYTNhNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B110

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"XYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTffNYTgfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B111

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"XYTXYhThgYgTggXYgTffYgTffNYTXYhTggYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B112

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B113

noncomputable def box : Box := ⟨35192832,35258368,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B114

noncomputable def box : Box := ⟨35192832,35225600,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B115

noncomputable def box : Box := ⟨35225600,35258368,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B116

noncomputable def box : Box := ⟨35192832,35258368,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B117

noncomputable def box : Box := ⟨35258368,35323904,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYfUYfUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B118

noncomputable def box : Box := ⟨35258368,35323904,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYTffTNgYTffTNgXYhTggYhTggYTffTXYTffTNgYTffTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B119

noncomputable def box : Box := ⟨35258368,35323904,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTggYgTggXYgTggYgTggYTffTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B119
