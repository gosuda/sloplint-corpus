import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G146

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3504

noncomputable def box : Box := ⟨33783808,33800192,35389440,35405824,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[3, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3505

noncomputable def box : Box := ⟨33783808,33800192,35405824,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3506

noncomputable def box : Box := ⟨33800192,33808384,35389440,35405824,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3507

noncomputable def box : Box := ⟨33808384,33816576,35389440,35397632,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3508

noncomputable def box : Box := ⟨33808384,33816576,35397632,35405824,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[3, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3509

noncomputable def box : Box := ⟨33800192,33808384,35389440,35405824,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[3, 0, 0, 0],"YTXUYTggTggXUYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3510

noncomputable def box : Box := ⟨33808384,33816576,35389440,35405824,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0],"YTXYTggThgYThgThhXYTggTggYTggTggTXYTggTggYThhTghXYTggTggYThgThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3511

noncomputable def box : Box := ⟨33800192,33808384,35405824,35422208,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYUUUXUYTggTggThU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3512

noncomputable def box : Box := ⟨33808384,33816576,35405824,35422208,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3513

noncomputable def box : Box := ⟨33800192,33808384,35405824,35422208,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3514

noncomputable def box : Box := ⟨33808384,33816576,35405824,35422208,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUUUXYTggTggYTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3515

noncomputable def box : Box := ⟨33783808,33800192,35389440,35405824,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3516

noncomputable def box : Box := ⟨33783808,33800192,35405824,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[3, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3517

noncomputable def box : Box := ⟨33800192,33808384,35389440,35405824,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3518

noncomputable def box : Box := ⟨33808384,33816576,35389440,35405824,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3519

noncomputable def box : Box := ⟨33800192,33816576,35389440,35405824,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThhTUhYThhTXYhTggYUTggh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3520

noncomputable def box : Box := ⟨33800192,33808384,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3521

noncomputable def box : Box := ⟨33808384,33816576,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[7, 2],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3522

noncomputable def box : Box := ⟨33800192,33808384,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[3, 0, 0, 0],"YTXUYTggTggXUYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3523

noncomputable def box : Box := ⟨33808384,33816576,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3524

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTghTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3525

noncomputable def box : Box := ⟨33800192,33816576,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYThUTggYThUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3526

noncomputable def box : Box := ⟨33783808,33800192,35422208,35438592,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3527

noncomputable def box : Box := ⟨33783808,33800192,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0],[3, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3527
