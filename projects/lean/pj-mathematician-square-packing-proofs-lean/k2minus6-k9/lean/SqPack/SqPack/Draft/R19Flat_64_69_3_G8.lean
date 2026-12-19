import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G8

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B192

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXUYTggTggXhYTggTgfTXUYTggTggXUYTgfTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B193

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B194

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTXUYTggTggXUYTffTffTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B195

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTggTfgXYTfgTffYTgUTggTXYTffUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B196

noncomputable def box : Box := ⟨33619968,33685504,36569088,36634624,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTXhYTgghXYTfggYTggTffThhYTXYTghTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B197

noncomputable def box : Box := ⟨33619968,33652736,36569088,36634624,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYggYTggTffUThU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B198

noncomputable def box : Box := ⟨33652736,33685504,36569088,36634624,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggUYTghTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B199

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"XYThgThgYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B200

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTggYTXUNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B201

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYUgYTffTffXYTffgYTggTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B202

noncomputable def box : Box := ⟨33619968,33652736,36569088,36634624,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YThhTXgYTgggXhYhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B203

noncomputable def box : Box := ⟨33652736,33685504,36569088,36634624,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B204

noncomputable def box : Box := ⟨33619968,33685504,36569088,36634624,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B205

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggUTXgYTggTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B206

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTghTffYTXYTgggYTggTffXYhhYTggTfgThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B207

noncomputable def box : Box := ⟨33685504,33816576,36438016,36569088,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNXYTNgTNhNTNXYTNhTNhNNXYTXYTggThgNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B208

noncomputable def box : Box := ⟨33685504,33816576,36569088,36700160,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TNXYTXYTNXYTNhTNhNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYThgTggNXYTggTghNTXYTggTgfNXYTffTffNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B209

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B210

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[15],[2, 0, 0],"XYThgTggYTXhYTggTffXhYUUTXhYTffTffXgYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B211

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[15],[2, 0, 0],"XYTggTffYThUTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B212

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXhYTffTffXhYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B213

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B214

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B215

noncomputable def box : Box := ⟨33619968,33685504,36438016,36569088,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYThgTUhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B215
