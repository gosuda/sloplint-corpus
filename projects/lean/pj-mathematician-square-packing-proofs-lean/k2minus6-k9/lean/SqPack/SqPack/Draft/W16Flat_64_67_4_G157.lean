import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G157

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3768

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 4, 0, 0],[6, 0, 0, 0],"XYTUhThhYThhTgh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3769

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhTXhhUYTXYTgghUXYTgfTffYTggTffThU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3770

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"TXYTggTfgYTggTffXYThUTggYTggTfg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3771

noncomputable def box : Box := ⟨33685504,33718272,35586048,35618816,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYTggTggYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3772

noncomputable def box : Box := ⟨33685504,33718272,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"TXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3773

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3774

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"XYThhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3775

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"XYTXhUUThUYThXYTffhhTgh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3776

noncomputable def box : Box := ⟨33718272,33734656,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXhYUhU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3777

noncomputable def box : Box := ⟨33734656,33751040,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTffTfgYTffUXYTfgTggYTggTggThXYTgghh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3778

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 5, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3779

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3780

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 5, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3781

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 5, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3782

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[6, 0, 1],"YTXYTggTggYTgghXYTggTggYTggTggThXYTgghU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3783

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTgghhXYTggTggYTggUTgU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3784

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3785

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTfgYTggU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3786

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3787

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3788

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3789

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3790

noncomputable def box : Box := ⟨33783808,33816576,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[6, 0, 1],"XYThXYTggUYTgghTggYTgUTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3791

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3791
