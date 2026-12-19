import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G4

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B96

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYgTffhTNXYTNfNYTNfNYTXYgTffYhTffXYgTffYTffTfgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B97

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B98

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B99

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYhTNgYhTNgXYgTggYgTggYTggTXYhTNgYhTNgXYgTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B100

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B101

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgXgYgTffTXYTffNYTffNXYTffNYTggNYTXYgTffYTffTgfXYUTfgYgTffTXYTggNYTggNXYThgNYTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B102

noncomputable def box : Box := ⟨36634624,36667392,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 1, 2, 1],"YTXgYgTffXhYUTgfTXYTggTNgYTggTNgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B103

noncomputable def box : Box := ⟨36667392,36700160,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B104

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B105

noncomputable def box : Box := ⟨36438016,36700160,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B106

noncomputable def box : Box := ⟨36175872,36306944,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTffTUXgYfgYTffTXYfUYfTffhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B107

noncomputable def box : Box := ⟨36175872,36241408,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffThgYTffThgXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B108

noncomputable def box : Box := ⟨36241408,36306944,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffThgYTffThgXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B109

noncomputable def box : Box := ⟨36175872,36241408,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTfeTggYTfeTggXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B110

noncomputable def box : Box := ⟨36175872,36241408,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B111

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[7, 1],"TXYTfeTggYTfeTggXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B112

noncomputable def box : Box := ⟨36241408,36306944,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B113

noncomputable def box : Box := ⟨36306944,36438016,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTXYfTffYfTffhYTggTXYfTffYfTffXYfUYfTfeXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B114

noncomputable def box : Box := ⟨36306944,36372480,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffThgYTffThgXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B115

noncomputable def box : Box := ⟨36372480,36438016,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffThgYTffThgXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B116

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTfeTggYTfeTggXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B117

noncomputable def box : Box := ⟨36306944,36372480,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B118

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTffTggYTffTggXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B119

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 5, 1],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYhTNgYgTNgXYgTgfYgTgfNXYTXhYghhTNXYTNgNYTNgNYTXYgTffUhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B119
