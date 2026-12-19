import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G151

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3624

noncomputable def box : Box := ⟨33718272,33751040,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3625

noncomputable def box : Box := ⟨33718272,33751040,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3626

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYhTgfYhTffhTXYTggTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3627

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTgfYUTgfUTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3628

noncomputable def box : Box := ⟨33751040,33783808,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTXYhTffYhTffUYThhTXYUTffYUTffU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3629

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTggTgfXYTffTffYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3630

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3631

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3632

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3633

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYhTffYhTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3634

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTgfTggYTgfTggXYhTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3635

noncomputable def box : Box := ⟨33783808,33816576,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhTXYTffTffYTffTffXYhUYhTffYTXUYhTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3636

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3637

noncomputable def box : Box := ⟨33800192,33816576,35422208,35438592,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3638

noncomputable def box : Box := ⟨33800192,33816576,35438592,35454976,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3639

noncomputable def box : Box := ⟨33800192,33816576,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThhYThhTXUYhTggh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3640

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3641

noncomputable def box : Box := ⟨33800192,33816576,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTgfTggXYTffTgfYTffTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3642

noncomputable def box : Box := ⟨33751040,33783808,35389440,35422208,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfThgYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3643

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYhTffUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3644

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYUTffUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3645

noncomputable def box : Box := ⟨33751040,33783808,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTXYhTggYhTgghYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3646

noncomputable def box : Box := ⟨33783808,33816576,35389440,35422208,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTgfTUgYThgTXUYhTffhXYTffTgfYTffThg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3647

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXUYhTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3647
