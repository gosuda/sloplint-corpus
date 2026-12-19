import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G155

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3720

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"TXYTggTggYTggTfgXYTghTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3721

noncomputable def box : Box := ⟨33685504,33718272,35520512,35553280,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0],"TXYTggTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3722

noncomputable def box : Box := ⟨33685504,33718272,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYTggTggYThhThgXYTggTggYThgTgh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3723

noncomputable def box : Box := ⟨33718272,33734656,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 2, 0, 0],[5, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3724

noncomputable def box : Box := ⟨33734656,33751040,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXUYTggTggXUYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3725

noncomputable def box : Box := ⟨33718272,33734656,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3726

noncomputable def box : Box := ⟨33734656,33751040,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3727

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 0, 0],"XYThUTghYThhTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3728

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"XYThhTUhYTXYTgghhXYUTggYTgghTgh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3729

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTggTggYTggTfgXYTghTggYTggTggTXYTfgTffYTffTffXYTggTfgYTfgTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3730

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTggTfgYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3731

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYThhTghTXYTggTggYTggTffXYTghTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3732

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTfgXYTghTggYTggTggTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3733

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTgUTggYTggTggTXYTggTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3734

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3735

noncomputable def box : Box := ⟨33751040,33783808,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"XYTXYTggUYTgghXYTggTggYTggTggThhYTUXYTggUYTgghTgh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3736

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3737

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTggUYTggh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3738

noncomputable def box : Box := ⟨33751040,33783808,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 1],"TXYTghTggYTggTggXYThUTggYTghTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3739

noncomputable def box : Box := ⟨33783808,33816576,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"XYThUTggYThUTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3740

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXYTgghU"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3741

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3742

noncomputable def box : Box := ⟨33783808,33816576,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3743

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3743
