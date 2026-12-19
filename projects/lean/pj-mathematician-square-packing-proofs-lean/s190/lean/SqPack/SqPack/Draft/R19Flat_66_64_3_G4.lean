import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.G4

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B96

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYThfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B97

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYUNXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B98

noncomputable def box : Box := ⟨35061760,35127296,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 2, 0],"TXYfTffhg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B99

noncomputable def box : Box := ⟨35061760,35127296,33619968,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYThfTXYTffNYTffNXYUNYTffNYTgfTXYTffNYTgfNXYTffNYUNXYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B100

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYTffThhYTffTXYghYgTgfgXYUTggYhTggYTffTXYTffThgYTffTggXYgTggYgTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B101

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNgNNXYTXYTffNYTfgNXYhNYUNNYTXYTgfNYTffNXYhNYhNNNYTXYTNXYTNgNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYUNXYgNYgNNYTXYhNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B102

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 2, 0],"XYTffTXYTffTggYgTggXYgTgfYgTffYTffTXYgTggYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B103

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTfeTXYgTffYfTffhYTfeTXYfTffUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B104

noncomputable def box : Box := ⟨34865152,34930688,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B105

noncomputable def box : Box := ⟨34930688,34996224,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTXYhTNfYhTNfXYgTffYhTffNYTXYhTNfYhTNfXYgTffYgTffNXYTXhYghhTNXYTNfNYTNfNYTXYgTffUgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B106

noncomputable def box : Box := ⟨34865152,34930688,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTgfTXYgTNgYgTNgXYgTggYgTggYTffTXYhTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B107

noncomputable def box : Box := ⟨34930688,34996224,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTgfTXYTffNYTffNXYUNYhNYTffTXYTffNYTffNXYhNYgNXYTffTXYgTNgYgTNgXYgTggYgTgfYTffTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B108

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTXYgTgfYgTffXYgTffYgTffYTffTXYgTffYgTffXUYgTffXYTeeTgfYTffTXgYfTffXgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B109

noncomputable def box : Box := ⟨34996224,35061760,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTXYhTNfYhTNfXYgTffYgTffNYTXYgTNfYgTNfXYgUhNXYThgTNXYTNfNYTNfNYTgfTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B110

noncomputable def box : Box := ⟨35061760,35127296,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTXYgTNfYgTNfhNYTXYgUhgNXYTgfTNXYhNYhNYTggTNXYhNYTNfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B111

noncomputable def box : Box := ⟨34996224,35061760,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTXYhNYhNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgTNfYgUhYTffTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B112

noncomputable def box : Box := ⟨35061760,35127296,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[7, 0],"YTXYTffTXYgNYgNXYgNYgNYTgfTXYhNYgNXYgNYgNXYTffTXYgUYgUhYTffTXYgUYgUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B113

noncomputable def box : Box := ⟨34865152,35127296,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B114

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0],"TXYTffTUXgYfgYTffTXYfUYfTffXYfUgXYTffTUgYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B115

noncomputable def box : Box := ⟨34603008,34668544,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffThgYTffThgXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B116

noncomputable def box : Box := ⟨34668544,34734080,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffThgYTffThgXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B117

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTfeTggYTfeTggXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B118

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B119

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTfeTggXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B119
