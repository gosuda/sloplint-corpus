import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G5

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B120

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B121

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B122

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B123

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B124

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTUXhhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B125

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUNUTXUNXYUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B126

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYUhYTffTffXYUhYTfgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B127

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTfgNXYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B128

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B129

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTNgTNgXYTggTggYTghTggTXYTggTggYTNgTNhXYTggTggYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B130

noncomputable def box : Box := ⟨33751040,33816576,34603008,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B131

noncomputable def box : Box := ⟨33685504,33751040,34734080,34799616,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffUYTNfTNgXUYTffTggTXYUUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B132

noncomputable def box : Box := ⟨33685504,33751040,34734080,34799616,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXUYTffTgfXhYTffTffTXhYTggTggXhYTggUYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B133

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYUUYTNgTNgXUYTggTggTXYUUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B134

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXgYUUTXhYTggTggXgYUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B135

noncomputable def box : Box := ⟨33751040,33816576,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B136

noncomputable def box : Box := ⟨33685504,33751040,34734080,34799616,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTffTffXhYTffUTUUYTXYTffTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B137

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTfgUXhYTggUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B138

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTggTggYTNgTNgXYTggTggYThgTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B139

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B140

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B141

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0, 0],"YTXYTggTggYTNgTNgXYUhYTggTggTXYUUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B142

noncomputable def box : Box := ⟨33751040,33816576,34734080,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B143

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffUYTggTgfTXYTffTgfYTggTggXYTffhYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B143
