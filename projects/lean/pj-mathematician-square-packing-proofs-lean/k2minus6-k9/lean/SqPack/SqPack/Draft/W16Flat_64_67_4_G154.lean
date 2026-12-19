import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G154

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3696

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3697

noncomputable def box : Box := ⟨33800192,33816576,35454976,35471360,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3698

noncomputable def box : Box := ⟨33800192,33816576,35471360,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3699

noncomputable def box : Box := ⟨33800192,33816576,35471360,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0, 0],"XYThgThhYThhTUh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3700

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3701

noncomputable def box : Box := ⟨33800192,33816576,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3702

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3703

noncomputable def box : Box := ⟨33800192,33808384,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3704

noncomputable def box : Box := ⟨33808384,33816576,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3705

noncomputable def box : Box := ⟨33800192,33808384,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3706

noncomputable def box : Box := ⟨33808384,33816576,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0, 0],"YTXUYTggTggXUYUTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3707

noncomputable def box : Box := ⟨33800192,33808384,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3708

noncomputable def box : Box := ⟨33808384,33816576,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"YTXUYTggTggXUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3709

noncomputable def box : Box := ⟨33800192,33808384,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3710

noncomputable def box : Box := ⟨33808384,33816576,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3711

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3712

noncomputable def box : Box := ⟨33800192,33816576,35487744,35504128,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"XYThhThhYTUhTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3713

noncomputable def box : Box := ⟨33800192,33816576,35487744,35504128,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3714

noncomputable def box : Box := ⟨33800192,33808384,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3715

noncomputable def box : Box := ⟨33808384,33816576,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3716

noncomputable def box : Box := ⟨33800192,33816576,35504128,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTXUYUTggUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3717

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTghThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3718

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 0, 0, 1],"XYTgUTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3719

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"XYThUThUYTUXYUUUTgh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3719
