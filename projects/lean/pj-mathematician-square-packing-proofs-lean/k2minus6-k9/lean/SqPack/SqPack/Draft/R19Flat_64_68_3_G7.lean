import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G7

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B168

noncomputable def box : Box := ⟨33587200,33619968,35946496,35979264,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"TXYThhThhYThhTXhYhhhXYThhThgYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B169

noncomputable def box : Box := ⟨33554432,33619968,35979264,36044800,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTUhTUhYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B170

noncomputable def box : Box := ⟨33554432,33587200,35979264,36044800,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTUXYUgYTgggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B171

noncomputable def box : Box := ⟨33587200,33619968,35979264,36044800,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTghTggXYTggTggYThUTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B172

noncomputable def box : Box := ⟨33619968,33685504,35913728,35979264,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXUNUTXhNUNTNXYTXUNUTXUNUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B173

noncomputable def box : Box := ⟨33619968,33685504,35979264,36044800,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TNXYTNXYTXYUgNXYhhNTggNTNXYTggThhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B174

noncomputable def box : Box := ⟨33554432,33587200,35913728,35979264,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B175

noncomputable def box : Box := ⟨33587200,33619968,35913728,35979264,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B176

noncomputable def box : Box := ⟨33554432,33587200,35913728,35979264,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B177

noncomputable def box : Box := ⟨33587200,33619968,35913728,35979264,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B178

noncomputable def box : Box := ⟨33554432,33587200,35979264,36044800,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTgggYTggTggXYTggTggYThgTggTgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B179

noncomputable def box : Box := ⟨33587200,33619968,35979264,36012032,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"TXYThhTggYTXhhhTghXYTggTghYThhThU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B180

noncomputable def box : Box := ⟨33587200,33619968,36012032,36044800,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXhYTggTggXYTgggYTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B181

noncomputable def box : Box := ⟨33554432,33587200,35979264,36044800,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTghYTggThhXYTggThgYTggTggTXhYTgggXYTgggYTghh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B182

noncomputable def box : Box := ⟨33587200,33619968,35979264,36012032,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B183

noncomputable def box : Box := ⟨33587200,33619968,36012032,36044800,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"TXYTgghYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B184

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUhNXYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B185

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B186

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B187

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B188

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B189

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B190

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTXhNUTXUNUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B191

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B191
