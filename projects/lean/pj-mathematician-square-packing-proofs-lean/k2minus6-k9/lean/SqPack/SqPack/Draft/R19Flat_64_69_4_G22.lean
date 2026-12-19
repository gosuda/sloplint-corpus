import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G22

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G22

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B528

noncomputable def box : Box := ⟨33619968,33636352,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTgghYUUXYTggTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B528

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B529

noncomputable def box : Box := ⟨33636352,33652736,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 0, 0, 1],"YThgTXYhTggUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B529

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B530

noncomputable def box : Box := ⟨33619968,33652736,36667392,36700160,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTUXYTgghYUhTgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B530

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B531

noncomputable def box : Box := ⟨33652736,33685504,36634624,36667392,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0, 0],[3, 0, 0, 0, 1],"TXYThhTXYhhUUYTggTUhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B531

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B532

noncomputable def box : Box := ⟨33652736,33669120,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"YThXhYTgghTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B532

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B533

noncomputable def box : Box := ⟨33669120,33685504,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0, 0],[4, 0, 0, 0, 0],"YTXUYUUXYhUUThU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B533

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B534

noncomputable def box : Box := ⟨33652736,33669120,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYUhYhUXYhTggUThU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B534

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B535

noncomputable def box : Box := ⟨33669120,33685504,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 0, 0],[5, 0, 1],"YTUhTXUYTggUXYUUYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B535

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B536

noncomputable def box : Box := ⟨33554432,33570816,36569088,36601856,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 1],"YTXhYhTffhTXYTffTggYTffTggXYhTgfYTffTgf"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B536

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B537

noncomputable def box : Box := ⟨33570816,33587200,36569088,36601856,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 1],"YThhTXYUTffUXYhUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B537

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B538

noncomputable def box : Box := ⟨33554432,33587200,36569088,36601856,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 1, 0, 0],[5, 0, 1],"XYTgfTXUYhTffhYThgTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B538

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B539

noncomputable def box : Box := ⟨33554432,33570816,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B539

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B540

noncomputable def box : Box := ⟨33570816,33587200,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B540

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B541

noncomputable def box : Box := ⟨33554432,33570816,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYUTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B541

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B542

noncomputable def box : Box := ⟨33570816,33587200,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 1],"YTXYTffTggUXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B542

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B543

noncomputable def box : Box := ⟨33587200,33619968,36569088,36601856,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 0, 0, 1],"TXYTggThhYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B543

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B544

noncomputable def box : Box := ⟨33587200,33619968,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"XYTUhTXYTggTggYhTggXYTggTggUYThgThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B544

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B545

noncomputable def box : Box := ⟨33587200,33619968,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 0, 0, 1],"XYThhTXYhTgghUYTggTgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B545

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B546

noncomputable def box : Box := ⟨33554432,33587200,36569088,36601856,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1],"TXYTffTgfYTgfTUgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B546

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B547

noncomputable def box : Box := ⟨33554432,33570816,36601856,36634624,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 1],"YTXYgTffYhTgfhTXYTggThgYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B547

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B548

noncomputable def box : Box := ⟨33570816,33587200,36601856,36634624,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 5],[5, 0, 1],"YTXYTffTffhXYgTffhTXYTggTggYUTggXYTgfTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B548

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B549

noncomputable def box : Box := ⟨33554432,33587200,36601856,36634624,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1],"XYTggTXYhTgfYhTgfUYTUgTXYTffTgfUXYhTffh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B549

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B550

noncomputable def box : Box := ⟨33587200,33619968,36569088,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 5, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTffTggXYTgfTggYTffTgfTXYTggTUhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B550

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B551

noncomputable def box : Box := ⟨33554432,33570816,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B551
