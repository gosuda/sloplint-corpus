import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G156

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3744

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[20, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3745

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[7, 0, 1],"YTXYTggTffYTggTffXYTggTggYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3746

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[7, 0, 1],"YTXYTfgTffYTffTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3747

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTghTXYTggTggYTggThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3748

noncomputable def box : Box := ⟨33718272,33734656,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3749

noncomputable def box : Box := ⟨33734656,33751040,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3750

noncomputable def box : Box := ⟨33718272,33734656,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3751

noncomputable def box : Box := ⟨33734656,33751040,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3752

noncomputable def box : Box := ⟨33718272,33734656,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3753

noncomputable def box : Box := ⟨33734656,33751040,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3754

noncomputable def box : Box := ⟨33718272,33734656,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3755

noncomputable def box : Box := ⟨33734656,33751040,35553280,35569664,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYUUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3756

noncomputable def box : Box := ⟨33734656,33751040,35569664,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[20, 0],[7, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3757

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3758

noncomputable def box : Box := ⟨33718272,33734656,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3759

noncomputable def box : Box := ⟨33734656,33751040,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3760

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3761

noncomputable def box : Box := ⟨33718272,33734656,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3762

noncomputable def box : Box := ⟨33734656,33751040,35553280,35569664,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3763

noncomputable def box : Box := ⟨33734656,33751040,35569664,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTgfYTggTggXYUUYTggTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3764

noncomputable def box : Box := ⟨33718272,33734656,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3765

noncomputable def box : Box := ⟨33734656,33751040,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXYUUYTggTffXUYTgfTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3766

noncomputable def box : Box := ⟨33685504,33718272,35586048,35618816,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3767

noncomputable def box : Box := ⟨33685504,33718272,35618816,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTggThhYTghTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3767
