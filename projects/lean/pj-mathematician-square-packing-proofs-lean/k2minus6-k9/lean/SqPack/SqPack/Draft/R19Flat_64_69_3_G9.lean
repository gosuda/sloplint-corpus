import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G9

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 3, 19, 7, 39, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B216

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 3],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B217

noncomputable def box : Box := ⟨33619968,33685504,36569088,36634624,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggXgYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B218

noncomputable def box : Box := ⟨33619968,33685504,36569088,36634624,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B219

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTUgTffYTXhYTggTgfXhYUUTUXgYTffg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B220

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"XYTggTfgYThhTXhYhgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B221

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTffTffYTggTfgXYTffTffYTfgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B222

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTffYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B223

noncomputable def box : Box := ⟨33685504,33751040,36438016,36503552,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThgTXYTgfTffYTNgTNgXYTffTffYTggTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B224

noncomputable def box : Box := ⟨33685504,33751040,36438016,36503552,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTffTffYTNXYTNgTNgNTNXYTNhTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B225

noncomputable def box : Box := ⟨33685504,33751040,36503552,36569088,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTggYTNgTNhXYTffTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B226

noncomputable def box : Box := ⟨33685504,33751040,36503552,36569088,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTggYTggTggXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNgTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B227

noncomputable def box : Box := ⟨33751040,33816576,36438016,36569088,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B228

noncomputable def box : Box := ⟨33685504,33718272,36438016,36470784,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B229

noncomputable def box : Box := ⟨33685504,33718272,36470784,36503552,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTffTffXUYTfgTfg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B230

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B231

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B232

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B233

noncomputable def box : Box := ⟨33685504,33718272,36503552,36536320,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTffTggXUYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B234

noncomputable def box : Box := ⟨33685504,33718272,36536320,36569088,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B235

noncomputable def box : Box := ⟨33718272,33751040,36503552,36569088,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B236

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTfgXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B237

noncomputable def box : Box := ⟨33718272,33751040,36503552,36569088,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTNhTNgXYTggTggYThhTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B238

noncomputable def box : Box := ⟨33751040,33816576,36438016,36569088,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B239

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B239
