import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G144

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3456

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3457

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3458

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3459

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3460

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0, 0],"YTXYThhTggYThhThgXYTggTggYThhTggTXYTggTggYTggTghXYTggTggYTghThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3461

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3462

noncomputable def box : Box := ⟨33718272,33734656,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3463

noncomputable def box : Box := ⟨33734656,33751040,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3464

noncomputable def box : Box := ⟨33718272,33734656,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3465

noncomputable def box : Box := ⟨33734656,33751040,35422208,35438592,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3466

noncomputable def box : Box := ⟨33734656,33751040,35438592,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYUUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3467

noncomputable def box : Box := ⟨33718272,33734656,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3468

noncomputable def box : Box := ⟨33734656,33751040,35422208,35438592,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3469

noncomputable def box : Box := ⟨33734656,33751040,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3470

noncomputable def box : Box := ⟨33685504,33718272,35389440,35422208,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhThg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3471

noncomputable def box : Box := ⟨33685504,33718272,35422208,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"TXYTggTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3472

noncomputable def box : Box := ⟨33718272,33734656,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3473

noncomputable def box : Box := ⟨33734656,33751040,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3474

noncomputable def box : Box := ⟨33718272,33734656,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3475

noncomputable def box : Box := ⟨33734656,33751040,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTgfXUYTggTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3476

noncomputable def box : Box := ⟨33718272,33734656,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3477

noncomputable def box : Box := ⟨33734656,33751040,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3478

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhThhYTXUYTgfTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3479

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3479
