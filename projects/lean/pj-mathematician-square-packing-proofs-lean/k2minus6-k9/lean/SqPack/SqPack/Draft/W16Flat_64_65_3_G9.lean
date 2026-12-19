import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G9

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B216

noncomputable def box : Box := ⟨33636352,33652736,34111488,34144256,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYThhThhNTNXYThhTghN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B217

noncomputable def box : Box := ⟨33652736,33685504,34078720,34144256,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B218

noncomputable def box : Box := ⟨33619968,33652736,34144256,34177024,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B219

noncomputable def box : Box := ⟨33619968,33652736,34177024,34209792,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B220

noncomputable def box : Box := ⟨33652736,33685504,34144256,34209792,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B221

noncomputable def box : Box := ⟨33619968,33652736,34144256,34177024,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThhTXYThhThhYTNhTNhXYThgThhYThhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B222

noncomputable def box : Box := ⟨33619968,33636352,34144256,34177024,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B223

noncomputable def box : Box := ⟨33636352,33652736,34144256,34177024,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTghThhNTNXYThhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B224

noncomputable def box : Box := ⟨33619968,33636352,34177024,34193408,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B225

noncomputable def box : Box := ⟨33619968,33636352,34193408,34209792,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B226

noncomputable def box : Box := ⟨33636352,33652736,34177024,34209792,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B227

noncomputable def box : Box := ⟨33619968,33636352,34177024,34193408,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B228

noncomputable def box : Box := ⟨33619968,33636352,34193408,34209792,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B229

noncomputable def box : Box := ⟨33636352,33652736,34177024,34209792,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B230

noncomputable def box : Box := ⟨33652736,33685504,34144256,34209792,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B231

noncomputable def box : Box := ⟨33554432,33587200,34078720,34144256,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXgYUTgfhTXgYTggTggXgYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B232

noncomputable def box : Box := ⟨33587200,33619968,34078720,34111488,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0],"TXYTggTggYTUhTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B233

noncomputable def box : Box := ⟨33587200,33619968,34111488,34144256,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYTggTggYTXhhUTUXhUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B234

noncomputable def box : Box := ⟨33554432,33619968,34078720,34144256,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTXYhTggYTggTggXhYTggTggTXYTggTggYThgThhXYhUYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B235

noncomputable def box : Box := ⟨33554432,33587200,34144256,34209792,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhUYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B236

noncomputable def box : Box := ⟨33587200,33619968,34144256,34177024,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTUUThhXYTggTggYTXhhUThXhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B237

noncomputable def box : Box := ⟨33587200,33619968,34177024,34209792,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B238

noncomputable def box : Box := ⟨33587200,33619968,34177024,34209792,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B239

noncomputable def box : Box := ⟨33554432,33587200,34144256,34209792,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYhUhTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B239
