import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G33

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B792

noncomputable def box : Box := ⟨33751040,33816576,36569088,36634624,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"XYTggTggYTXhYTffTffXhYUUTXhYTffTggXhYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B793

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[7, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B794

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B795

noncomputable def box : Box := ⟨33751040,33816576,36634624,36700160,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"XYTggThhYTXhYTggTggXgYTggTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B796

noncomputable def box : Box := ⟨33685504,33751040,36569088,36700160,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B797

noncomputable def box : Box := ⟨33751040,33816576,36569088,36634624,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B798

noncomputable def box : Box := ⟨33751040,33816576,36634624,36700160,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"XYTggTggYTXgYUTgghTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B799

noncomputable def box : Box := ⟨33751040,33816576,36634624,36700160,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B800

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggTffYThXhYTgggTggXYThXhYTffgTfgYTXYUgYTgghXYTgghYTgfTffTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B801

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"TXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B802

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTgggYTggTfgXYTggUYTggTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B803

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffgYTggTffXYTffhYTggTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B804

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTgfTgfTXhYTffgXYTffgYTffU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B805

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTffTffTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B806

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"TXYTffTffYTgUTfgXYTggTfgYTXgYTffhXUYTffhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B807

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0, 0],"XYTXYTffhYTfghXYTfgUYTggTffTghYTXYTgfTffYTffTffXYTffTffYTffTffTUXUYTffh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B808

noncomputable def box : Box := ⟨33554432,33587200,36438016,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXUYUgXYTfggYTfgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B809

noncomputable def box : Box := ⟨33587200,33619968,36438016,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTfgYhTffXYhTggYhTffTXYTffhYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B810

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"TXYTfgTffYTggTfgXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B811

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTffTgfYTffTffXYUTffYUTffTXYTffhYTfgTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B812

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTfgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B813

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffUTXYTggTfgYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B814

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"YTXYhTffYUTffXUYhTffTXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B815

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0],"XYThXgYTffgTggYTXYTffgYTggTffXYTfgUYTggTggThXgYUg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B815
