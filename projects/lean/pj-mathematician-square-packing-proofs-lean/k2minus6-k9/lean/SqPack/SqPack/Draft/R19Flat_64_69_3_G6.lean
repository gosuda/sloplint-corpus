import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G6

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B144

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggTgfYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B145

noncomputable def box : Box := ⟨33619968,33685504,36306944,36438016,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgTggXYTffTggYTggTggTXYTggTggYTggThgXYTggTggYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B146

noncomputable def box : Box := ⟨33685504,33751040,36175872,36241408,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B147

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTghTggYThXhYTgghTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B148

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTNXYTNXYhhNTNhNTNXYTNgTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B149

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThgThgTXYTgfTffYTNhTNgXYTffTffYTggTgfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B150

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYUTffYTggTggTXYTffTffYTggTffXYTffTffYTffTffYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B151

noncomputable def box : Box := ⟨33751040,33816576,36175872,36306944,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B152

noncomputable def box : Box := ⟨33685504,33718272,36175872,36208640,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThXhYghTggYTXYhhhhTghXYThhTghYThhTUXUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B153

noncomputable def box : Box := ⟨33685504,33718272,36208640,36241408,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYUhYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B154

noncomputable def box : Box := ⟨33718272,33751040,36175872,36208640,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYTXhNUTXhNXUNNXYTUUTXYhhUUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B155

noncomputable def box : Box := ⟨33718272,33751040,36208640,36241408,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggNXYThhTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B156

noncomputable def box : Box := ⟨33685504,33718272,36175872,36208640,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B157

noncomputable def box : Box := ⟨33685504,33718272,36208640,36241408,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0],"TXYTggTggYThhTggXYThhTggYTUhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B158

noncomputable def box : Box := ⟨33718272,33751040,36175872,36208640,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B159

noncomputable def box : Box := ⟨33718272,33751040,36175872,36208640,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B160

noncomputable def box : Box := ⟨33718272,33751040,36208640,36241408,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXhYTgghXYhhhTggYTNXUNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B161

noncomputable def box : Box := ⟨33718272,33751040,36208640,36241408,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"XYThhThUYTXUNUTXUNXYUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B162

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXUYTggTggXhYTggTffTXUYTffTffXhYTffTffYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B163

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTUXgYTgghTXhYUTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B164

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B165

noncomputable def box : Box := ⟨33751040,33816576,36175872,36306944,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B166

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTggYTNgTNhXYTffTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B167

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYTffTggYTggThgXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNgTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B167
