import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G11

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G11

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B264

noncomputable def box : Box := ⟨33619968,33652736,34275328,34340864,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTghTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B264

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B265

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B265

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B266

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B266

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B267

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTUhNXYThhThhYTXhNXhNTXUNXUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B267

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B268

noncomputable def box : Box := ⟨33554432,33619968,34209792,34275328,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B268

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B269

noncomputable def box : Box := ⟨33554432,33619968,34275328,34340864,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTggTggXhYUTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B269

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B270

noncomputable def box : Box := ⟨33554432,33619968,34275328,34340864,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXgYUTgfh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B270

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B271

noncomputable def box : Box := ⟨33619968,33652736,34209792,34275328,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B271

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B272

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B272

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B273

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B273

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B274

noncomputable def box : Box := ⟨33652736,33685504,34242560,34275328,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUTUhXYTgUThgYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B274

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B275

noncomputable def box : Box := ⟨33619968,33652736,34209792,34275328,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B275

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B276

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYTggTggYTXhhhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B276

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B277

noncomputable def box : Box := ⟨33652736,33685504,34242560,34275328,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B277

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B278

noncomputable def box : Box := ⟨33619968,33652736,34275328,34340864,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B278

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B279

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B279

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B280

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B280

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B281

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B281

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B282

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B282

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B283

noncomputable def box : Box := ⟨33619968,33652736,34275328,34340864,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYUTgfYTggTggTXYTggTggYTghTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B283

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B284

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B284

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B285

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B285

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B286

noncomputable def box : Box := ⟨33685504,33816576,34078720,34209792,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B286

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B287

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTNXYTNhTNUNTNXYTNXhNTNXhNNNXYTXYTggThgNXYTggTggNTXYThhTUhNXYTggTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B287
