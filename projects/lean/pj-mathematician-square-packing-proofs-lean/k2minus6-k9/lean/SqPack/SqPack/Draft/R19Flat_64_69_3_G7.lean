import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G7

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B168

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B169

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B170

noncomputable def box : Box := ⟨33751040,33816576,36306944,36438016,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B171

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXUYTffTggXhYTffTgfTXUYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B172

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTffTffUTXhYTggTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B173

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTNhTNgXYTggTggYThgTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B174

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYUUYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B175

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B176

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTggTggXhYUUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B177

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThgThhTXYTggTggYTNhTNgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B178

noncomputable def box : Box := ⟨33751040,33816576,36306944,36438016,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B179

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B180

noncomputable def box : Box := ⟨33619968,33652736,36438016,36470784,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B181

noncomputable def box : Box := ⟨33619968,33652736,36470784,36503552,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B182

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggThgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B183

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B184

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B185

noncomputable def box : Box := ⟨33619968,33652736,36503552,36536320,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B186

noncomputable def box : Box := ⟨33619968,33652736,36536320,36569088,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B187

noncomputable def box : Box := ⟨33652736,33685504,36503552,36569088,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThgNXYThgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B188

noncomputable def box : Box := ⟨33619968,33652736,36503552,36569088,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B189

noncomputable def box : Box := ⟨33652736,33685504,36503552,36569088,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYTggThgTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B190

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B191

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B191
