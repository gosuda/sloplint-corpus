import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G8

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B192

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B193

noncomputable def box : Box := ⟨33619968,33652736,34406400,34439168,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B194

noncomputable def box : Box := ⟨33619968,33652736,34406400,34439168,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B195

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYThhTggYTXUNUThU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B196

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUXhYhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B197

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B198

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B199

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggUYTNgTNgXYTggUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B200

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"XYThhThhYTXYTggTggYTggTggXYTggUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B201

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTggThhYTXUYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B202

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYTggTggYTXhYTggTggXhYTggUTXhYTggTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B203

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTNXYTNXYThgTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B204

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B205

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggUYTggTggXYUUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B206

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B207

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXYUhYTggTggXYTgghYTggTggTXhYTggUXUYTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B208

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"TXYTggTggYTXhYUhUTUhXYThhTggYTUhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B209

noncomputable def box : Box := ⟨33619968,33685504,34471936,34537472,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B210

noncomputable def box : Box := ⟨33619968,33685504,34471936,34537472,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B211

noncomputable def box : Box := ⟨33619968,33685504,34537472,34603008,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B212

noncomputable def box : Box := ⟨33619968,33685504,34537472,34603008,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYUhYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B213

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B214

noncomputable def box : Box := ⟨33816576,34078720,34078720,34603008,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B215

noncomputable def box : Box := ⟨33554432,33619968,34078720,34144256,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYUTgghXYTgfTgfYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B215
