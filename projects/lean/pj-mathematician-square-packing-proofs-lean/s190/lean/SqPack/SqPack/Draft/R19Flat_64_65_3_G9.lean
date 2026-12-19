import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G9

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B216

noncomputable def box : Box := ⟨33554432,33619968,34144256,34209792,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXUYTggTggXgYhTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B217

noncomputable def box : Box := ⟨33554432,33619968,34144256,34209792,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTgfYThhTXgYhTgfh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B218

noncomputable def box : Box := ⟨33619968,33652736,34078720,34144256,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYhTggYTggTggTXYTggThgYTUhTXhhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B219

noncomputable def box : Box := ⟨33652736,33685504,34078720,34111488,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXUNXhNTXYTNghNXhNNXYTUhTXhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B220

noncomputable def box : Box := ⟨33652736,33685504,34111488,34144256,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNXYUUNTXUNXUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B221

noncomputable def box : Box := ⟨33652736,33685504,34111488,34144256,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNXhYUTNgTUXhUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B222

noncomputable def box : Box := ⟨33619968,33652736,34078720,34144256,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYUTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B223

noncomputable def box : Box := ⟨33652736,33685504,34078720,34111488,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgNXYTggTggYTUhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B224

noncomputable def box : Box := ⟨33652736,33685504,34111488,34144256,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYThhTXhYUTggUNXYTggTggYTXhNXhNTXYUTggNXUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B225

noncomputable def box : Box := ⟨33619968,33652736,34144256,34177024,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThgTggYThXhhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B226

noncomputable def box : Box := ⟨33619968,33652736,34177024,34209792,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThgTghYThhThhXYTggTggYThUThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B227

noncomputable def box : Box := ⟨33652736,33685504,34144256,34177024,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B228

noncomputable def box : Box := ⟨33652736,33685504,34177024,34209792,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B229

noncomputable def box : Box := ⟨33619968,33652736,34144256,34209792,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXYhTggYTggTggTXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B230

noncomputable def box : Box := ⟨33652736,33685504,34144256,34177024,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhUXhYUhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B231

noncomputable def box : Box := ⟨33652736,33685504,34144256,34177024,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTUhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B232

noncomputable def box : Box := ⟨33652736,33685504,34177024,34209792,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B233

noncomputable def box : Box := ⟨33652736,33685504,34177024,34209792,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThUThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B234

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYhTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B235

noncomputable def box : Box := ⟨33619968,33652736,34078720,34144256,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YThgTXgYhTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B236

noncomputable def box : Box := ⟨33652736,33685504,34078720,34144256,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYUTgfYTggTggTXYTggTggYThhTXgNUXYTggTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B237

noncomputable def box : Box := ⟨33619968,33685504,34078720,34144256,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTggXhYhTffTXYhTffYTggTggXhYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B238

noncomputable def box : Box := ⟨33619968,33652736,34144256,34209792,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYhTffTXYUTffYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B239

noncomputable def box : Box := ⟨33652736,33685504,34144256,34177024,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggThgYTXhNUTUXhhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B239
