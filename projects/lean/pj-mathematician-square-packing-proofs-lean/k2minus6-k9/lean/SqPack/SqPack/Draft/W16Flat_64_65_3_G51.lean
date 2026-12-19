import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G51

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1224

noncomputable def box : Box := ⟨33652736,33685504,34340864,34373632,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhTUhXYTghThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1225

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1226

noncomputable def box : Box := ⟨33619968,33652736,34340864,34406400,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXhYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1227

noncomputable def box : Box := ⟨33652736,33685504,34340864,34373632,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThgThhYThhThhXYTggThhYTUhThU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1228

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThUThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1229

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1230

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTUhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1231

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhTUhXYTghThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1232

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTghXYTggTggYTggThgTXYThgThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1233

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1234

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1235

noncomputable def box : Box := ⟨33554432,33619968,34340864,34406400,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1236

noncomputable def box : Box := ⟨33554432,33619968,34406400,34471936,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTUhTXhYTggTggXhYhTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1237

noncomputable def box : Box := ⟨33619968,33652736,34340864,34406400,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffTgghTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1238

noncomputable def box : Box := ⟨33652736,33685504,34340864,34406400,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThhXYTffTggYTggTggTXYTggTggYThhThgXYTggTggYTggThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1239

noncomputable def box : Box := ⟨33619968,33652736,34340864,34406400,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTggTXgYhTggh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1240

noncomputable def box : Box := ⟨33652736,33685504,34340864,34406400,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1241

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1242

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 0],"TXYThhTghYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1243

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1244

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1245

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYThgTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1246

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1247

noncomputable def box : Box := ⟨33587200,33619968,34471936,34504704,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1247
