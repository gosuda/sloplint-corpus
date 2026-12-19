import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.G4

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B96

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTffTggYTffTggXYhTggYhTggTXYTNXYUNYUNNYTNXYUNYTNgNNXYTXYgNYhNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B97

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYgTgfYgTgfTXYTNXYTNgNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B98

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYfTeeYfTeeTXYTXYgTNgYgTNghNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B99

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYfTeeYTeeTffTXYTXYgUhgNYTXhYgTNgXgYgTggNXYTggTNXYUNYTNgNYTXhYghgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B100

noncomputable def box : Box := ⟨36044800,36175872,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 4, 0],"TXYTffThXfYfUYTgfTUgXYTffTXgYgggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B101

noncomputable def box : Box := ⟨36044800,36110336,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTggYTffTXgYgTfgXgYggXYTffTggYTffTggTXYTNXYhNYUNNYTNXYTNgNYTNgNNXYTXYgNYTggNXYgNYTggNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B102

noncomputable def box : Box := ⟨36110336,36175872,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffThgYTffThgXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B103

noncomputable def box : Box := ⟨36044800,36110336,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTfeTggXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B104

noncomputable def box : Box := ⟨36044800,36110336,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTXYhTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B105

noncomputable def box : Box := ⟨36110336,36175872,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTfeTggYTfeTggXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B106

noncomputable def box : Box := ⟨36110336,36175872,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B107

noncomputable def box : Box := ⟨35913728,36044800,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 5, 0],"TXYTeeTefYTffTggXYTffTffYTffTXfff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B108

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTgXgYfTeeTXYTffTXYhNYhNXYgNYgNYTffTXYhNYhNXYgNYhNXYTffTXYgNYgNgYTffTXYgNYhNXYgTffYhTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B109

noncomputable def box : Box := ⟨35979264,36044800,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 2, 0],"TXYgTeeYTeeTeeXYhTffYhTef"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B110

noncomputable def box : Box := ⟨35979264,36044800,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTghTXYUNYTggNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B111

noncomputable def box : Box := ⟨35979264,36044800,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTUfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B112

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXgYgTffXYgUYgTffTXYTffThXgYfTffYTggTXYgTffYgTffUXYTffTXgYgggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B113

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTXYgTffYgTffUYTffTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B114

noncomputable def box : Box := ⟨36044800,36175872,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B115

noncomputable def box : Box := ⟨36044800,36110336,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYhTeeYhTeeXYhTefYhTef"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B116

noncomputable def box : Box := ⟨36044800,36110336,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYTggTXYTgfNYTgfNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B117

noncomputable def box : Box := ⟨36110336,36175872,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYhTeeYhTeeXYhTefYhTef"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B118

noncomputable def box : Box := ⟨36110336,36175872,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYTggTXYTgfNYTgfNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B119

noncomputable def box : Box := ⟨36044800,36110336,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTXYgTffYgTffUYTffTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B119
