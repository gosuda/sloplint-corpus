import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G158

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3792

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXYUhU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3793

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3794

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3795

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3796

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3797

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3798

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3799

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3800

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3801

noncomputable def box : Box := ⟨33783808,33800192,35520512,35536896,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3802

noncomputable def box : Box := ⟨33783808,33800192,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3803

noncomputable def box : Box := ⟨33800192,33816576,35520512,35536896,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3804

noncomputable def box : Box := ⟨33800192,33816576,35520512,35536896,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhTUhYTUXUYTggUThU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3805

noncomputable def box : Box := ⟨33800192,33816576,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3806

noncomputable def box : Box := ⟨33783808,33800192,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3807

noncomputable def box : Box := ⟨33783808,33800192,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3808

noncomputable def box : Box := ⟨33800192,33808384,35520512,35536896,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0, 0],[3, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3809

noncomputable def box : Box := ⟨33808384,33816576,35520512,35536896,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUUXUYTggU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3810

noncomputable def box : Box := ⟨33800192,33816576,35520512,35536896,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3811

noncomputable def box : Box := ⟨33800192,33816576,35536896,35553280,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[3, 0, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3812

noncomputable def box : Box := ⟨33800192,33816576,35536896,35553280,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[3, 0, 0, 0],"XYThhThhYTXUYTgghXUYTggTggThU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3813

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3814

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggUXYTggTggYTggTfg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3815

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3815
