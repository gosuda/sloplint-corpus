import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G145

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3480

noncomputable def box : Box := ⟨36601856,36634624,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"YTXYTggTggYTggTffXYTggTgfYTgfTffTXYTffTffYTffTeeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3480

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3481

noncomputable def box : Box := ⟨36569088,36601856,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTggTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3481

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3482

noncomputable def box : Box := ⟨36601856,36634624,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3482

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3483

noncomputable def box : Box := ⟨36569088,36601856,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"YTXYTffTffYTfeTffXYTeeTffYTeeTffTXYTggTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3483

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3484

noncomputable def box : Box := ⟨36601856,36634624,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"YTXYTeeTffYTeeTffXYTeeTfeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3484

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3485

noncomputable def box : Box := ⟨36569088,36601856,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3485

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3486

noncomputable def box : Box := ⟨36601856,36634624,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTefTeeYTeeTeeXYTffTffhTXYTffTffYTfeTffXYTefTffYhU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3486

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3487

noncomputable def box : Box := ⟨36634624,36667392,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTeeXYTffTeeYTffU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3487

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3488

noncomputable def box : Box := ⟨36667392,36700160,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[7, 0, 0, 0],"YTXYTffTffYTffUXYTffTffhTXYTffUhh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3488

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3489

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[7, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffgTXYTffTeehhYTUhTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3489

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3490

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"XYTXYTeeTeeYTeeTeeXYTeeTeeUTXYTffTffYTffTffXYTffTffYUTffYTUhTXYUTffhh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3490

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3491

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"XYTUhTXYUTffggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3491

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3492

noncomputable def box : Box := ⟨36569088,36601856,33685504,33751040,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTffYTffTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3492

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3493

noncomputable def box : Box := ⟨36601856,36634624,33685504,33751040,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhTXYTffTffhU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3493

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3494

noncomputable def box : Box := ⟨36569088,36601856,33685504,33751040,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYUhXYUhg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3494

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3495

noncomputable def box : Box := ⟨36601856,36634624,33685504,33751040,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"YTXYTffhUUThg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3495

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3496

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[7, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYUhTXYTffTffYTffTffXYTffTffUYTUhTUh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3496

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3497

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"XYTXYUhhhTUgYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3497

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3498

noncomputable def box : Box := ⟨36634624,36700160,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTXYTffhhhTggYTggTggXYTggTggYTgXggTggTXYTggTggYTggTgfXYTggTgfYTggTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3498

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3499

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTfgTggXYTffTfgYTggTgh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3499

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3500

noncomputable def box : Box := ⟨36470784,36503552,33816576,33849344,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThXhYTffTffTXhYUTffXYUTffYTffTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3500

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3501

noncomputable def box : Box := ⟨36470784,36503552,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0],"XYTggTghYThXhYhTfgTXhYhTfgXYUTffYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3501

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3502

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0],"YThXhYhTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3502

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3503

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTfgTggXYTffTfgYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3503
