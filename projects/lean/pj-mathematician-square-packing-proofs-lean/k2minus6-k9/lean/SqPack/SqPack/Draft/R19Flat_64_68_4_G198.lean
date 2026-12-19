import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G198

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G198

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4752

noncomputable def box : Box := ⟨33669120,33685504,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4752

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4753

noncomputable def box : Box := ⟨33652736,33685504,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[10, 1, 0, 0, 0, 0, 0, 0],"XYThhTUUYThhTXUYhUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4753

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4754

noncomputable def box : Box := ⟨33554432,33570816,36044800,36061184,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTggYTXYhUYUTggUTXgYTgggXgYTggh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4754

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4755

noncomputable def box : Box := ⟨33554432,33570816,36044800,36061184,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXgggTggYTggTXUYhTggU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4755

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4756

noncomputable def box : Box := ⟨33554432,33570816,36061184,36077568,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0, 0],"TXYTggTfgYTggTggXYTggTggYThXgYTgghTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4756

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4757

noncomputable def box : Box := ⟨33570816,33579008,36044800,36061184,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4757

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4758

noncomputable def box : Box := ⟨33579008,33587200,36044800,36061184,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[2, 0, 11, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4758

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4759

noncomputable def box : Box := ⟨33570816,33587200,36044800,36061184,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYTggTXYhTggYUTggUYThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4759

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4760

noncomputable def box : Box := ⟨33570816,33579008,36061184,36077568,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0, 0],"YTXhYTggTggXYTgghYTggTggThU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4760

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4761

noncomputable def box : Box := ⟨33579008,33587200,36061184,36077568,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 11, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4761

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4762

noncomputable def box : Box := ⟨33570816,33579008,36061184,36077568,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXUYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4762

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4763

noncomputable def box : Box := ⟨33579008,33587200,36061184,36077568,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[1, 0, 1, 8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4763

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4764

noncomputable def box : Box := ⟨33554432,33570816,36044800,36061184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTUgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4764

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4765

noncomputable def box : Box := ⟨33554432,33570816,36061184,36077568,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTggTggYTXhYUUUThU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4765

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4766

noncomputable def box : Box := ⟨33554432,33570816,36061184,36077568,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThUTggYThhTXhYTgghXhh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4766

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4767

noncomputable def box : Box := ⟨33570816,33587200,36044800,36061184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 8, 0, 0, 0, 0, 0],"TXYTggThhYTggTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4767

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4768

noncomputable def box : Box := ⟨33570816,33579008,36061184,36077568,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 10, 0, 0, 0],"YTXYUTggYUTggUTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4768

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4769

noncomputable def box : Box := ⟨33579008,33587200,36061184,36077568,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4769

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4770

noncomputable def box : Box := ⟨33570816,33579008,36061184,36077568,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0, 0],"YTUhTXYUTggYUTggXUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4770

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4771

noncomputable def box : Box := ⟨33579008,33587200,36061184,36077568,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4771

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4772

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0],"YTXYTffhYTggTffXYTfgUYTggTggThXhYTfgh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4772

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4773

noncomputable def box : Box := ⟨33570816,33587200,36077568,36093952,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 10, 0, 0, 0],"XYTggTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4773

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4774

noncomputable def box : Box := ⟨33570816,33587200,36077568,36093952,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYThhTggYTXYTgghYTggTggXYTggUYTghTggThU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4774

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4775

noncomputable def box : Box := ⟨33570816,33587200,36093952,36110336,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 10, 0, 1],"TXYTffhYTfghXYTgghYTggTfg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4775
