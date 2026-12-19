import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G11

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B264

noncomputable def box : Box := ⟨33619968,33636352,34144256,34177024,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B265

noncomputable def box : Box := ⟨33636352,33652736,34144256,34160640,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B266

noncomputable def box : Box := ⟨33636352,33652736,34160640,34177024,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B267

noncomputable def box : Box := ⟨33619968,33636352,34177024,34209792,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B268

noncomputable def box : Box := ⟨33636352,33652736,34177024,34209792,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYThhThhNXYTggTggNTXYThhThgNXYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B269

noncomputable def box : Box := ⟨33619968,33636352,34177024,34209792,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B270

noncomputable def box : Box := ⟨33636352,33652736,34177024,34209792,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B271

noncomputable def box : Box := ⟨33652736,33685504,34144256,34209792,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B272

noncomputable def box : Box := ⟨33619968,33636352,34144256,34177024,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B273

noncomputable def box : Box := ⟨33636352,33652736,34144256,34160640,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B274

noncomputable def box : Box := ⟨33636352,33652736,34160640,34177024,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B275

noncomputable def box : Box := ⟨33619968,33636352,34144256,34177024,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhUUTUXgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B276

noncomputable def box : Box := ⟨33636352,33652736,34144256,34160640,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXUYThhThhXUYThhThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B277

noncomputable def box : Box := ⟨33636352,33652736,34160640,34177024,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B278

noncomputable def box : Box := ⟨33619968,33636352,34177024,34209792,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B279

noncomputable def box : Box := ⟨33636352,33652736,34177024,34209792,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B280

noncomputable def box : Box := ⟨33619968,33636352,34177024,34209792,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B281

noncomputable def box : Box := ⟨33636352,33652736,34177024,34209792,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B282

noncomputable def box : Box := ⟨33652736,33685504,34144256,34177024,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B283

noncomputable def box : Box := ⟨33652736,33685504,34144256,34177024,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYThhThhNXYThhThhYThhThhTXYThhTggNXYThgTggYThhThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B284

noncomputable def box : Box := ⟨33652736,33685504,34177024,34209792,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B285

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThgTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B286

noncomputable def box : Box := ⟨33554432,33587200,34242560,34275328,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTggTggYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B287

noncomputable def box : Box := ⟨33587200,33603584,34209792,34242560,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B287
