import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G50

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1200

noncomputable def box : Box := ⟨33685504,33701888,34504704,34537472,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1201

noncomputable def box : Box := ⟨33701888,33718272,34504704,34537472,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1202

noncomputable def box : Box := ⟨33685504,33701888,34504704,34537472,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1203

noncomputable def box : Box := ⟨33701888,33718272,34504704,34537472,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhNXYThgTggYThhThhTXYThgTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1204

noncomputable def box : Box := ⟨33718272,33751040,34471936,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1205

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"XYTXYTggUNXYTggUYTNgTNgTXhNXhYTNgTNgN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1206

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"XYTXYTggUYTghTggXYTggTggYThhTggTXhYTggTggXhYTggUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1207

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"TXYTXhNXhYUUTUUNXYTUUThhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1208

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1209

noncomputable def box : Box := ⟨33685504,33701888,34537472,34570240,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXUYTggU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1210

noncomputable def box : Box := ⟨33701888,33718272,34537472,34570240,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[12],[3, 0, 1],"YTXYTNhTNhNXYThhThhNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1211

noncomputable def box : Box := ⟨33685504,33701888,34537472,34570240,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1212

noncomputable def box : Box := ⟨33701888,33718272,34537472,34570240,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggYThhThgTXYThhTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1213

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 1],"XYThhThhYTXYTNgTNgNXYTggTggNTXYTNgUNXhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1214

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"XYThUThhYTXYTggUNXYTggUYTghTghTXhNXhYTghTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1215

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1216

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1217

noncomputable def box : Box := ⟨33554432,33619968,34340864,34406400,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggThhYTXhYTffTgfUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1218

noncomputable def box : Box := ⟨33554432,33619968,34340864,34406400,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1219

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXgYhUgTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1220

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1221

noncomputable def box : Box := ⟨33554432,33619968,34406400,34471936,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggThhYTXUYTggTggXhYUTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1222

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTffTggYTggTUhXYTffTggYTggThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1223

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1223
