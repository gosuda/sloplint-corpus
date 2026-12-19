import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G147

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3528

noncomputable def box : Box := ⟨33800192,33808384,35422208,35438592,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0],"YTXUYTggUXUYTggTggThU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3529

noncomputable def box : Box := ⟨33808384,33816576,35422208,35438592,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3530

noncomputable def box : Box := ⟨33800192,33808384,35422208,35438592,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3531

noncomputable def box : Box := ⟨33808384,33816576,35422208,35438592,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3532

noncomputable def box : Box := ⟨33800192,33816576,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYThhThhYTghTghXYThUThhYThUThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3533

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3534

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3535

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3536

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3537

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3538

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3539

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3540

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3541

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3542

noncomputable def box : Box := ⟨33800192,33816576,35389440,35405824,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3543

noncomputable def box : Box := ⟨33800192,33808384,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[2, 0, 0, 0],"YTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3544

noncomputable def box : Box := ⟨33808384,33816576,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3545

noncomputable def box : Box := ⟨33800192,33816576,35405824,35422208,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTUUYThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3546

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3547

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3548

noncomputable def box : Box := ⟨33783808,33800192,35422208,35438592,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3549

noncomputable def box : Box := ⟨33783808,33800192,35438592,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3550

noncomputable def box : Box := ⟨33800192,33808384,35422208,35430400,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3551

noncomputable def box : Box := ⟨33800192,33808384,35430400,35438592,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXUYUTggXhYUTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3551
