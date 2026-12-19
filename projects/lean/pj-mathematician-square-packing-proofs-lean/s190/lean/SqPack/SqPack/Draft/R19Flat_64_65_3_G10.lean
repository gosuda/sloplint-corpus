import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G10

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B240

noncomputable def box : Box := ⟨33652736,33685504,34177024,34209792,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B241

noncomputable def box : Box := ⟨33652736,33685504,34177024,34209792,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 0],"XYTggThgYTXhUhThXhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B242

noncomputable def box : Box := ⟨33619968,33652736,34144256,34209792,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTggTXhYhTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B243

noncomputable def box : Box := ⟨33652736,33685504,34144256,34209792,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXYhUYTgfTggTXYTggTggYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B244

noncomputable def box : Box := ⟨33554432,33587200,34209792,34275328,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXgYUTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B245

noncomputable def box : Box := ⟨33587200,33619968,34209792,34275328,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThhXYUTffYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B246

noncomputable def box : Box := ⟨33554432,33619968,34209792,34275328,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhYTggTggXgYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B247

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYhTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B248

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B249

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXhYTggTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B250

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B251

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B252

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B253

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B254

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B255

noncomputable def box : Box := ⟨33652736,33685504,34242560,34275328,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B256

noncomputable def box : Box := ⟨33619968,33652736,34209792,34275328,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTXYThhTggYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B257

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTUhNXYThhThhYTXhNXhNTXUNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B258

noncomputable def box : Box := ⟨33652736,33685504,34242560,34275328,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTUhThhNXYThhThhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B259

noncomputable def box : Box := ⟨33619968,33652736,34275328,34308096,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B260

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B261

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B262

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B263

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B263
