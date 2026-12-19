import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G20

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 63, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G20

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B480

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXYTffTffYhUXYgTffhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B480

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B481

noncomputable def box : Box := ⟨33554432,33570816,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B481

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B482

noncomputable def box : Box := ⟨33570816,33587200,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B482

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B483

noncomputable def box : Box := ⟨33554432,33570816,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B483

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B484

noncomputable def box : Box := ⟨33570816,33587200,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggUXYUTgfUTXYTggTggYTggTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B484

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B485

noncomputable def box : Box := ⟨33554432,33587200,36601856,36634624,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"TXYThhTggYThhTggXYTXYTffhYTffhXYTffTffYTffTffTghYTXYTffhYTffhXYTffTffYTfgTffThU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B485

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B486

noncomputable def box : Box := ⟨33587200,33603584,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[5, 0, 0, 1],"YTUUTXYTggUYUTggXYTggTggYhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B486

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B487

noncomputable def box : Box := ⟨33603584,33619968,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B487

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B488

noncomputable def box : Box := ⟨33587200,33619968,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[5, 0, 0, 1],"XYThhTXYUTgfhXYhTffhYThgThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B488

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B489

noncomputable def box : Box := ⟨33587200,33619968,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThXUYTffhTggYTUXYUhUTgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B489

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B490

noncomputable def box : Box := ⟨33587200,33603584,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYUTfgThXUYTffh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B490

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B491

noncomputable def box : Box := ⟨33603584,33619968,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYhTffUUTUXYTffUYUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B491

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B492

noncomputable def box : Box := ⟨33554432,33570816,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYTggTggYTffTgfXYTffTffYTffTffTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B492

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B493

noncomputable def box : Box := ⟨33570816,33587200,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 1],"YTXYUTffhUTXYTffTggYUTffXYTffTggYUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B493

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B494

noncomputable def box : Box := ⟨33554432,33570816,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTffTffYUTffXYhTffYTffTffTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B494

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B495

noncomputable def box : Box := ⟨33570816,33587200,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[5, 0, 0, 1],"YTUhTXYTffTgfYhUXYUTffU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B495

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B496

noncomputable def box : Box := ⟨33554432,33570816,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B496

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B497

noncomputable def box : Box := ⟨33570816,33587200,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B497

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B498

noncomputable def box : Box := ⟨33554432,33570816,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B498

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B499

noncomputable def box : Box := ⟨33570816,33587200,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B499

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B500

noncomputable def box : Box := ⟨33587200,33619968,36569088,36601856,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThgThhYTgfThhXYTggThhYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B500

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B501

noncomputable def box : Box := ⟨33587200,33603584,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTggYhTggXYTffTggUTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B501

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B502

noncomputable def box : Box := ⟨33603584,33619968,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 0, 0, 1],"YTUhTXYTggTggYhTggXYUTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B502

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B503

noncomputable def box : Box := ⟨33587200,33603584,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYUTgghXYhUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B503
