import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G105

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2520

noncomputable def box : Box := ⟨33767424,33783808,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYUTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2521

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYUTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2522

noncomputable def box : Box := ⟨33767424,33783808,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTffhTXYTffTgfYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2523

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2524

noncomputable def box : Box := ⟨33767424,33783808,35225600,35241984,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2525

noncomputable def box : Box := ⟨33767424,33783808,35241984,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2526

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2527

noncomputable def box : Box := ⟨33767424,33783808,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2528

noncomputable def box : Box := ⟨33783808,33800192,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2529

noncomputable def box : Box := ⟨33800192,33816576,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2530

noncomputable def box : Box := ⟨33783808,33800192,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2531

noncomputable def box : Box := ⟨33800192,33816576,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2532

noncomputable def box : Box := ⟨33783808,33800192,35225600,35241984,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2533

noncomputable def box : Box := ⟨33783808,33792000,35241984,35258368,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYhTgghTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2534

noncomputable def box : Box := ⟨33792000,33800192,35241984,35250176,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"TXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2535

noncomputable def box : Box := ⟨33792000,33800192,35250176,35258368,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYTggThhYTghThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2536

noncomputable def box : Box := ⟨33783808,33792000,35241984,35258368,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2537

noncomputable def box : Box := ⟨33792000,33800192,35241984,35258368,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2538

noncomputable def box : Box := ⟨33800192,33808384,35225600,35241984,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2539

noncomputable def box : Box := ⟨33808384,33816576,35225600,35241984,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2540

noncomputable def box : Box := ⟨33800192,33816576,35225600,35241984,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgThhYThhTXUUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2541

noncomputable def box : Box := ⟨33800192,33808384,35241984,35258368,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2542

noncomputable def box : Box := ⟨33808384,33816576,35241984,35258368,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2543

noncomputable def box : Box := ⟨33800192,33808384,35241984,35258368,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2543
