import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G152

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3648

noncomputable def box : Box := ⟨33800192,33816576,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3649

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YThhTXYUTggYTffTggXUYhTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3650

noncomputable def box : Box := ⟨33800192,33816576,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYhUhTXYTffTggYTgfTggXYhTggYUTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3651

noncomputable def box : Box := ⟨33751040,33767424,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3652

noncomputable def box : Box := ⟨33767424,33783808,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3653

noncomputable def box : Box := ⟨33751040,33767424,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3654

noncomputable def box : Box := ⟨33767424,33783808,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3655

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3656

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3657

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3658

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3659

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3660

noncomputable def box : Box := ⟨33800192,33808384,35454976,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3661

noncomputable def box : Box := ⟨33808384,33816576,35454976,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3662

noncomputable def box : Box := ⟨33800192,33808384,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3663

noncomputable def box : Box := ⟨33808384,33816576,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3664

noncomputable def box : Box := ⟨33800192,33808384,35471360,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[3, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3665

noncomputable def box : Box := ⟨33808384,33816576,35471360,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3666

noncomputable def box : Box := ⟨33800192,33808384,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[3, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3667

noncomputable def box : Box := ⟨33808384,33816576,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[11],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3668

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThgThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3669

noncomputable def box : Box := ⟨33800192,33808384,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3670

noncomputable def box : Box := ⟨33808384,33816576,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[1, 0, 0, 0, 0, 0],"YTXUYUTggUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3671

noncomputable def box : Box := ⟨33800192,33816576,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3671
