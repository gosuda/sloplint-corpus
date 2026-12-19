import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G5

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B120

noncomputable def box : Box := ⟨33619968,33652736,36372480,36438016,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B121

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXYUhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B122

noncomputable def box : Box := ⟨33685504,33816576,36175872,36306944,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B123

noncomputable def box : Box := ⟨33685504,33751040,36175872,36241408,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B124

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYTggThgNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B125

noncomputable def box : Box := ⟨33751040,33816576,36175872,36306944,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B126

noncomputable def box : Box := ⟨33685504,33816576,36306944,36438016,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNNTXYTNXYTNhTNhNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B127

noncomputable def box : Box := ⟨33554432,33619968,36175872,36306944,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B128

noncomputable def box : Box := ⟨33619968,33685504,36175872,36241408,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYTXgYUUUTXgYTggTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B129

noncomputable def box : Box := ⟨33619968,33685504,36175872,36241408,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTghTggYTXhYTgggXYTgggYTgghThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B130

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTgfYTXhYTggTffhTXhYTffTffUXYTggTffYThhThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B131

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYThXYUgYTgggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B132

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThUTggYTXYTgghYTggUXYTggUYTghTggTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B133

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B134

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUgYTgggXYTgghYTggUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B135

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTgghYTggTggXYTggTggYThgTggTgU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B136

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTghTggXYThgTggYTggTghThXhYTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B137

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggThhXYTggThhYTggThhTXYTgggYTgghXYTgghYTghTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B138

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B139

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B140

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYTffTffUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B141

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B142

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B143

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYTggTggYTUhTXhYUhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B143
