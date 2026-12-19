import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G8

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B192

noncomputable def box : Box := ⟨33619968,33652736,35979264,36012032,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"TXYTUhThXhYTgghNXYThhTXYhhYhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B193

noncomputable def box : Box := ⟨33619968,33652736,36012032,36044800,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggNXYTghTggYTNXhNTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B194

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B195

noncomputable def box : Box := ⟨33619968,33652736,35979264,36012032,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B196

noncomputable def box : Box := ⟨33619968,33652736,35979264,36012032,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B197

noncomputable def box : Box := ⟨33619968,33652736,36012032,36044800,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0],"XYThXhYhhTggYTXYTghhNUThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B198

noncomputable def box : Box := ⟨33619968,33652736,36012032,36044800,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0],"XYThhTghYTUhTUXUYhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B199

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B200

noncomputable def box : Box := ⟨33554432,33587200,36044800,36110336,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B201

noncomputable def box : Box := ⟨33587200,33619968,36044800,36110336,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B202

noncomputable def box : Box := ⟨33554432,33619968,36044800,36110336,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYThhThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B203

noncomputable def box : Box := ⟨33554432,33587200,36110336,36175872,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B204

noncomputable def box : Box := ⟨33587200,33619968,36110336,36175872,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTNgTNhXYTggTggYTggTghTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B205

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B206

noncomputable def box : Box := ⟨33619968,33685504,36044800,36175872,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTNXYTNXYThgThgNTNXYThgTggNNTNXYTNXYTggThhNTNXYThhThgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B207

noncomputable def box : Box := ⟨33554432,33619968,36044800,36110336,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B208

noncomputable def box : Box := ⟨33554432,33619968,36044800,36110336,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B209

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTggXhYUUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B210

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B211

noncomputable def box : Box := ⟨33619968,33685504,36044800,36110336,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B212

noncomputable def box : Box := ⟨33619968,33685504,36044800,36110336,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B213

noncomputable def box : Box := ⟨33619968,33685504,36110336,36175872,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B214

noncomputable def box : Box := ⟨33619968,33685504,36110336,36175872,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B215

noncomputable def box : Box := ⟨33685504,33816576,35913728,36175872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B215
