import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G4

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B96

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYThhTggYTXhYTgghXhYUhThhXYThgTffYTUUThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B97

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhThgYTXYTgghYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B98

noncomputable def box : Box := ⟨33554432,33587200,34603008,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXgYUhXgYTgghThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B99

noncomputable def box : Box := ⟨33587200,33619968,34603008,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B100

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTggTfgYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B101

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B102

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B103

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTgghYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B104

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggThhXYTggTghYTggThhTXYTggUYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B105

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTggTfgYTUUThhXYTggTggYThXhYTgghThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B106

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTffTfgYTffTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B107

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B108

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B109

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B110

noncomputable def box : Box := ⟨33685504,33751040,34603008,34668544,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 1],"XYTXYTggTggYTNhTNgXYTggTggYThhTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B111

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYThhTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B112

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTNXYTNXYhhNTNUNTNXYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B113

noncomputable def box : Box := ⟨33685504,33751040,34668544,34734080,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTffTffYTNgTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B114

noncomputable def box : Box := ⟨33685504,33751040,34668544,34734080,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTffTffXYTffhYTffTffYTNXYTNgTNgNTNXYTNgTNfN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B115

noncomputable def box : Box := ⟨33751040,33816576,34603008,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B116

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTghTggYTXhhhThhXYThhThhYThhThU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B117

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B118

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"TXYTXhNUTXhNXhNNXYTUUTXYhhUUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B119

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYThhThhNXYThhTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B119
