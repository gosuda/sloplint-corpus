import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G15

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B360

noncomputable def box : Box := ⟨33587200,33619968,33849344,33882112,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUXgYhgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B361

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"XYThhTXYggYhhhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B362

noncomputable def box : Box := ⟨33554432,33587200,33882112,33947648,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0],"YThhTXgYUTggg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B363

noncomputable def box : Box := ⟨33587200,33619968,33882112,33914880,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhThhXYUTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B364

noncomputable def box : Box := ⟨33587200,33619968,33914880,33947648,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYUTggUTXhYTggTggUXYTggTggYThgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B365

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"XYTghTggYTXhYTggTggXYTgggYTggTggTXYhUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B366

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"XYTNXYTXUNXhNTXUNXhNNTNXYTXUNXhNTXhNXUNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B367

noncomputable def box : Box := ⟨33619968,33652736,33816576,33849344,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUUNXYThhThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B368

noncomputable def box : Box := ⟨33619968,33652736,33849344,33882112,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUUTXYhhYUTNghNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B369

noncomputable def box : Box := ⟨33652736,33685504,33816576,33882112,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B370

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"XYTNXYTXhNUTXUNXhNNTNXYTXYUTggNXhNTXYTggTggNXUNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B371

noncomputable def box : Box := ⟨33619968,33652736,33882112,33914880,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"TXYThhTUhNXYTUXhhThgYTNXUNTNXhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B372

noncomputable def box : Box := ⟨33619968,33652736,33914880,33947648,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0],"TXYTXhYUTNghTXgYTNgTNgUNXYThgTggYTNXhNTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B373

noncomputable def box : Box := ⟨33652736,33685504,33882112,33947648,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B374

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B375

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B376

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThXgYggTggYTXYTgghYTggTggXhYTggTggTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B377

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"XYTggTggYTXhYTggTggUTXgYTgghXUYUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B378

noncomputable def box : Box := ⟨33619968,33652736,33816576,33849344,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYTXhNXhNTXUNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B379

noncomputable def box : Box := ⟨33619968,33652736,33849344,33882112,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXUNXhNTXhNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B380

noncomputable def box : Box := ⟨33652736,33685504,33816576,33882112,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B381

noncomputable def box : Box := ⟨33619968,33652736,33816576,33882112,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B382

noncomputable def box : Box := ⟨33652736,33685504,33816576,33849344,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B383

noncomputable def box : Box := ⟨33652736,33685504,33849344,33882112,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B383
