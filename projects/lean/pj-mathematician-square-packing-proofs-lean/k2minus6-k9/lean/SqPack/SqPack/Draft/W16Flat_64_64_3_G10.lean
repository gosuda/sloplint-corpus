import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G10

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B240

noncomputable def box : Box := ⟨33554432,33587200,33849344,33882112,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYThgThhYTXYUTggNXUNTXYTggThgNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B241

noncomputable def box : Box := ⟨33554432,33587200,33849344,33882112,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTggTggYTXhYUTgghTXhYTggTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B242

noncomputable def box : Box := ⟨33587200,33619968,33816576,33882112,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B243

noncomputable def box : Box := ⟨33554432,33587200,33882112,33914880,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggThgNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B244

noncomputable def box : Box := ⟨33554432,33587200,33882112,33914880,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTXhYThgThgXhYTggTggTXYUTggYThhThhXhYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B245

noncomputable def box : Box := ⟨33554432,33587200,33914880,33947648,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYThgThhNXYTggThhYTNhTNhTXYThhThhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B246

noncomputable def box : Box := ⟨33554432,33570816,33914880,33931264,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThgXUYThgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B247

noncomputable def box : Box := ⟨33554432,33570816,33931264,33947648,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B248

noncomputable def box : Box := ⟨33570816,33587200,33914880,33947648,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B249

noncomputable def box : Box := ⟨33587200,33619968,33882112,33947648,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B250

noncomputable def box : Box := ⟨33554432,33587200,33882112,33914880,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"XYThhTXhYUTgghYTXYThgThhNXYTggTggNTXYThhThhNXYTggThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B251

noncomputable def box : Box := ⟨33554432,33587200,33882112,33914880,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"XYTggThgYTXhYThgThgXhYTggTggTXYUTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B252

noncomputable def box : Box := ⟨33554432,33570816,33914880,33947648,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXhYTggTggUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B253

noncomputable def box : Box := ⟨33570816,33587200,33914880,33947648,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYTghTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B254

noncomputable def box : Box := ⟨33554432,33570816,33914880,33947648,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B255

noncomputable def box : Box := ⟨33570816,33587200,33914880,33931264,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"TXYTggTggYThhThhXUYThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B256

noncomputable def box : Box := ⟨33570816,33587200,33931264,33947648,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYThgTggYThhThhXYUTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B257

noncomputable def box : Box := ⟨33587200,33619968,33882112,33947648,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B258

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B259

noncomputable def box : Box := ⟨33554432,33587200,33816576,33882112,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTffYTggTggXUYTggTggTXYTffTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B260

noncomputable def box : Box := ⟨33587200,33619968,33816576,33849344,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTXhNUTXUNXhNNXYThXhYTgghTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B261

noncomputable def box : Box := ⟨33587200,33619968,33849344,33882112,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTXYUTNgNXhNTXYTNgTNgNXUNNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B262

noncomputable def box : Box := ⟨33554432,33587200,33816576,33882112,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTgggYTghTfgXYhhYTggTggTXgYTgfTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B263

noncomputable def box : Box := ⟨33587200,33619968,33816576,33849344,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0],"XYTXhYhhhTghYTNXUNTNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B263
