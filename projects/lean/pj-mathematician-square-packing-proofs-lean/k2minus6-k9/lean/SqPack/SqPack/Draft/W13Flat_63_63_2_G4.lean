import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G4

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 3, 801, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 254, 7, 27, 39, 43, 35, 39, 247, 3, 215, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G4

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B96

noncomputable def box : Box := ⟨33488896,33554432,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B96

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B97

noncomputable def box : Box := ⟨33488896,33554432,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTggYgTggXYfTffYfTffTNXYTNgNYTNgNYTXYgTggYgTggXYfTffYfTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B97

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B98

noncomputable def box : Box := ⟨33292288,33423360,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTeeYfTeeXYfTeeYfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B98

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B99

noncomputable def box : Box := ⟨33292288,33357824,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 1, 1, 0],"YTgfTXYTffTXYTffTNhYTffNXYfTffYfTggYTffTXYTffNYTffNXYfTgfYfTgfXYTfeTgfYTfeTXYfgYfgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B99

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B100

noncomputable def box : Box := ⟨33357824,33423360,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTgeTXYTffTXYTffNYTffNXYgTgfYgTgfYTffTXYTffNYTffNXYgTgfYfTgfXYhTXYfgYfgfYgTXYfTffYfTfff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B100

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B101

noncomputable def box : Box := ⟨33292288,33423360,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTeeTXgYfTfefYTeeTXYfTffYfTfff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B101

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B102

noncomputable def box : Box := ⟨33423360,33554432,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 2, 0],"TXYfTeeYfTeeXYfgYfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B102

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B103

noncomputable def box : Box := ⟨33423360,33488896,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 1, 1, 0, 0],"YTgeTXYTffTXYTffNYTffNXYfTgfYfTggYTffTXYTffNYTffNXYfTggYfTgfXYgTXYfhgfYgTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B103

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B104

noncomputable def box : Box := ⟨33488896,33554432,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 1, 1, 0, 0],"YTgeTXYTffTXYTffNYTffNXYfTgfYfTgfYTffTXYTffNYTffNXYfTgfYfTgfXYgTgfYgTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B104

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B105

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"XYTeeTXYfTffYfTfefYTeeTXYfTfeYeTfef"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B105

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B106

noncomputable def box : Box := ⟨33292288,33554432,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B106

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B107

noncomputable def box : Box := ⟨33292288,33357824,33292288,33357824,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTNXYTXgNgNNNNXYTXYhTgfYTgfTNgXgYfTffTXYTggTggNXYTffTffYTXgNfTNgYTXYTgfNYTgfNXYTffTgfYTffTNfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B107

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B108

noncomputable def box : Box := ⟨33292288,33357824,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[0, 0, 0],"TNXYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTgfYTNgTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B108

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B109

noncomputable def box : Box := ⟨33357824,33423360,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTgfNYTgfNXYTffTNfYTffTNfNYTXYTgfNYTgfNXYTffTNfYTffTNfNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B109

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B110

noncomputable def box : Box := ⟨33292288,33357824,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYTffTXYfTffYTffTgfgYTXhYgTfffTXYTffTNgYTNfNXYgTgfYTffTggXYgTffYTfeTXgYfTfff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B110

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B111

noncomputable def box : Box := ⟨33292288,33357824,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTffTffYTggTggXgYTffTffTXYTffTffYTggTggXgYTffTffYTXYTNNNNXYTggTggYTNXgNNTNXYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B111

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B112

noncomputable def box : Box := ⟨33292288,33357824,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTXYffYggfTggYTXYTffTffYTgfTggXYfTffYgTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B112

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B113

noncomputable def box : Box := ⟨33357824,33423360,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 3, 1, 0],"XYTXYgTffYfTffgTXYTNNNNXYTffTNXgNYTffNYTXYfTffYfTffgTNXYTffNYTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B113

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B114

noncomputable def box : Box := ⟨33357824,33423360,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTgfTXYTffTffYTffTggXgYgTffYTffTXYTffTgfYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B114

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B115

noncomputable def box : Box := ⟨33357824,33423360,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TNXYTXYTNgNNXYTffTgfYTgfNTNXYTNgTNgNYTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B115

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B116

noncomputable def box : Box := ⟨33292288,33357824,33423360,33488896,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYThgTXgNgNXYTffTffYTNgTNgTXYTXgNgTXgNgNXYTffTggYTNgTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B116

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B117

noncomputable def box : Box := ⟨33292288,33357824,33488896,33554432,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[0, 0, 0],"TNXYTXYTXgNgTXgNgNXYTggTggYTNhTNXgNTXYTXgNhTXgNhNXYTggTgfYTNXgNTNXgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B117

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B118

noncomputable def box : Box := ⟨33357824,33423360,33423360,33554432,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B118

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B119

noncomputable def box : Box := ⟨33292288,33357824,33423360,33488896,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXgYTffTffXgYTffTffTXhYTgfTggXgYTffTffYTNXYTggTgfNTNXYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B119
