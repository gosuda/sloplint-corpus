import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G4

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B96

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B97

noncomputable def box : Box := ⟨33619968,33652736,36241408,36306944,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXhYTggTggUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B98

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B99

noncomputable def box : Box := ⟨33554432,33619968,36175872,36306944,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B100

noncomputable def box : Box := ⟨33619968,33685504,36175872,36241408,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B101

noncomputable def box : Box := ⟨33619968,33685504,36175872,36241408,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B102

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B103

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThhThgYTXUYTggTggXhYTggTgfTXUYTggTggXhYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B104

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThgXYTggTgfYTggTggTXYTggTggYThhThhXYTffTggYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B105

noncomputable def box : Box := ⟨33619968,33652736,36306944,36339712,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B106

noncomputable def box : Box := ⟨33619968,33652736,36339712,36372480,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B107

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgNXYThgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B108

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTggUTXhYTggTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B109

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggYTggThgTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B110

noncomputable def box : Box := ⟨33619968,33652736,36372480,36405248,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B111

noncomputable def box : Box := ⟨33619968,33652736,36405248,36438016,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B112

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThhNXYTggThgNTXYThhThgNXYThgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B113

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTffUTXhYTggTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B114

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B115

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B116

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"YThhTXgYUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B117

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B118

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYTggThhYTXUYTggTggXUYTffTffTXYTffTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B119

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThUThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B119
