import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B192

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B193

noncomputable def box : Box := ⟨34209792,34242560,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYgTgfhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B194

noncomputable def box : Box := ⟨34209792,34242560,33587200,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTggUYTggTXYhTggUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B195

noncomputable def box : Box := ⟨34242560,34275328,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggThhYTggThhXYTggTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B196

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYUTggYhTggXYhTggYgTggYTggTXYhTggYhTggXYgTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B197

noncomputable def box : Box := ⟨34209792,34242560,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTNXYTXYTggNYTggNXYUNYUNNYTXYTggNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B198

noncomputable def box : Box := ⟨34242560,34275328,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTNXYTXYUNYhNXYhNYgNNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B199

noncomputable def box : Box := ⟨34209792,34242560,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTXYhTNgYhTNgUNYTXYgTNgUhNXYTggTNXYUNYhNYTggTNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B200

noncomputable def box : Box := ⟨34242560,34275328,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYThgNYTghNXYTggTNXYgNYhNYTUXggTNXYTggNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B201

noncomputable def box : Box := ⟨34275328,34308096,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUXhYgTggTXYTggThgYTggThXhhXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B202

noncomputable def box : Box := ⟨34308096,34340864,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYgTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B203

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXhhhTXYTggThgYTggTggXYTgfTggYTgfTggYThhTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B204

noncomputable def box : Box := ⟨34275328,34308096,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTNXYTXYgNYhNXUYUNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B205

noncomputable def box : Box := ⟨34308096,34340864,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B206

noncomputable def box : Box := ⟨34275328,34308096,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTNgUhNYTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B207

noncomputable def box : Box := ⟨34275328,34308096,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTggTNXYUNYUNYTggTNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B208

noncomputable def box : Box := ⟨34275328,34308096,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B209

noncomputable def box : Box := ⟨34308096,34340864,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTUhNYTUhNXYTggTNXYUNYUNYTggTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B210

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTffTUhYThXggTXYgTggYTggTggXYUTggYgTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B211

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXgYgTffXgYhhYTggTXYgTffYgTffh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B212

noncomputable def box : Box := ⟨34209792,34242560,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTXYhNYhNUYTggTUhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B213

noncomputable def box : Box := ⟨34242560,34275328,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYTggTXUYhNXYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B214

noncomputable def box : Box := ⟨34242560,34275328,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThgTUhYTggTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B215

noncomputable def box : Box := ⟨34242560,34275328,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B215
