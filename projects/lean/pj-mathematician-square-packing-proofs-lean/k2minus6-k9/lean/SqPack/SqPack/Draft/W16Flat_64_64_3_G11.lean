import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G11

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B264

noncomputable def box : Box := ⟨33587200,33619968,33816576,33849344,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgThhYTXhNUTXYhhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B265

noncomputable def box : Box := ⟨33587200,33619968,33849344,33882112,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYThgThgYTNXhNTNXhNXYTggTggYTUhTXhNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B266

noncomputable def box : Box := ⟨33554432,33587200,33882112,33914880,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTUhTXgYUUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B267

noncomputable def box : Box := ⟨33554432,33587200,33914880,33947648,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTggYTXhYTggTgghTXUYTggThgXhYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B268

noncomputable def box : Box := ⟨33554432,33587200,33914880,33947648,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B269

noncomputable def box : Box := ⟨33587200,33619968,33882112,33914880,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTXYTNgTNgNXYUTggNTXYTNgTNhNXYTggTggNNXYTXUNXgYUTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B270

noncomputable def box : Box := ⟨33587200,33619968,33914880,33947648,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B271

noncomputable def box : Box := ⟨33587200,33619968,33914880,33947648,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"XYTXYTggTggNXhYThgThhTXYThgThgNXYUTggYThhThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B272

noncomputable def box : Box := ⟨33554432,33587200,33882112,33947648,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXhYTggTggXhYUTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B273

noncomputable def box : Box := ⟨33587200,33619968,33882112,33914880,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYThgTUhYTNXYUTNgNTNXYTNgTNgNXYTggThgYTXhNXhYUTNgTXUNXhYTNgTNg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B274

noncomputable def box : Box := ⟨33587200,33619968,33914880,33947648,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"XYTXhYTggTgghTXhYTggThgXhYUTggYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B275

noncomputable def box : Box := ⟨33587200,33619968,33914880,33947648,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYThgThhYTXYUTggNXhYTNgTNgTXYTggTggNXYUTggYTNgTNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B276

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B277

noncomputable def box : Box := ⟨33554432,33587200,33947648,33980416,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThhThhNXYThhThhYTNhTNhTXYThhTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B278

noncomputable def box : Box := ⟨33554432,33570816,33947648,33964032,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B279

noncomputable def box : Box := ⟨33554432,33570816,33964032,33980416,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B280

noncomputable def box : Box := ⟨33570816,33587200,33947648,33980416,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B281

noncomputable def box : Box := ⟨33554432,33587200,33980416,34013184,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B282

noncomputable def box : Box := ⟨33554432,33587200,33980416,34013184,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B283

noncomputable def box : Box := ⟨33587200,33619968,33947648,34013184,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B284

noncomputable def box : Box := ⟨33554432,33570816,33947648,33980416,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0],"YTXYUTggYThhThgXhYThgThgTXYTggUYTggTggXUYTghTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B285

noncomputable def box : Box := ⟨33570816,33587200,33947648,33980416,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B286

noncomputable def box : Box := ⟨33554432,33570816,33947648,33980416,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0],"YTUhTXhYTggTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B287

noncomputable def box : Box := ⟨33570816,33587200,33947648,33964032,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTghThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B287
