import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G31

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 27, 39, 119, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G31

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B744

noncomputable def box : Box := ⟨36012032,36044800,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[10, 0, 0, 0, 0, 0, 0],"YTXYUhhhThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B744

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B745

noncomputable def box : Box := ⟨35979264,36044800,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[10, 0, 0, 0, 0, 0, 0],"XYTXYTffhhhTggYThgTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B745

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B746

noncomputable def box : Box := ⟨35979264,36044800,33751040,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"TXYTUhTXYTffTffYhTffXYhTffhYThgThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B746

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B747

noncomputable def box : Box := ⟨35913728,35979264,33685504,33751040,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffUXYTffUYTffhTXYTffhhhYTXYTffhhUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B747

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B748

noncomputable def box : Box := ⟨35913728,35979264,33685504,33751040,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffhUhTggYThgTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B748

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B749

noncomputable def box : Box := ⟨35913728,35979264,33751040,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXYUTffUhYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B749

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B750

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[10, 0, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B750

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B751

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0],"YTXYTffTffYTgfTfgXYTfgTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B751

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B752

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 4],"YTXYTggTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B752

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B753

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 3, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B753

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B754

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B754

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B755

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYUgXYUhg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B755

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B756

noncomputable def box : Box := ⟨36077568,36110336,33619968,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffUYTffhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B756

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B757

noncomputable def box : Box := ⟨36044800,36110336,33619968,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffhTUhYTXYTffhYTffgXYTffhhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B757

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B758

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[11, 1, 0, 0, 0, 4],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B758

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B759

noncomputable def box : Box := ⟨36143104,36175872,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYUhXYTffhgTXYTffTffhh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B759

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B760

noncomputable def box : Box := ⟨36110336,36175872,33554432,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTXYTffTffYTffhXYTffUhTXYTffTffhhYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B760

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B761

noncomputable def box : Box := ⟨36110336,36175872,33619968,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[10, 0, 0, 0, 0, 0, 0],"TXYTXYTffhYTffgXYTffghTggYThhTggXYThgTggYTggTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B761

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B762

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B762

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B763

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffhXYTffUgTXYTffTffhU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B763

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B764

noncomputable def box : Box := ⟨36044800,36110336,33554432,33619968,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTXYTffTffYTffUXYTffUhTXYTffTffUhYThgTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B764

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B765

noncomputable def box : Box := ⟨36044800,36110336,33619968,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0],"TXYTXYTffhYTffgXYTffghTgfYThhTgfXYThgTffYTgfTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B765

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B766

noncomputable def box : Box := ⟨36110336,36175872,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTffXYTggTffYTggTfgTXYTgfTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B766

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B767

noncomputable def box : Box := ⟨36044800,36110336,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[10, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTggYTgfTggXYTggTgfYTfgTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B767
