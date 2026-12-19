import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G199

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G199

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4776

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXUYTggTfgXYTgghYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4776

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4777

noncomputable def box : Box := ⟨33570816,33579008,36077568,36093952,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUXhYTggUThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4777

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4778

noncomputable def box : Box := ⟨33579008,33587200,36077568,36093952,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYTggThhTXhYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4778

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4779

noncomputable def box : Box := ⟨33570816,33579008,36077568,36093952,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"YTXUYTggTggXYTgghYTggTggThXhYTggh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4779

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4780

noncomputable def box : Box := ⟨33579008,33587200,36077568,36093952,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4780

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4781

noncomputable def box : Box := ⟨33570816,33587200,36093952,36110336,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYTXhYTgghXUYTggUTgh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4781

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4782

noncomputable def box : Box := ⟨33587200,33595392,36044800,36061184,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[7, 2, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4782

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4783

noncomputable def box : Box := ⟨33595392,33603584,36044800,36061184,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4783

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4784

noncomputable def box : Box := ⟨33587200,33603584,36044800,36061184,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYThgTXYUTggYUTggUYTggTUh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4784

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4785

noncomputable def box : Box := ⟨33587200,33595392,36061184,36077568,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0, 5, 0],[11, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYThgTghYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4785

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4786

noncomputable def box : Box := ⟨33595392,33603584,36061184,36077568,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[10, 0, 0, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4786

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4787

noncomputable def box : Box := ⟨33587200,33595392,36061184,36077568,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4787

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4788

noncomputable def box : Box := ⟨33595392,33603584,36061184,36069376,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4788

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4789

noncomputable def box : Box := ⟨33595392,33603584,36069376,36077568,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[11, 0, 0, 1],"TXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4789

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4790

noncomputable def box : Box := ⟨33603584,33619968,36044800,36061184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0],"TXYThhThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4790

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4791

noncomputable def box : Box := ⟨33603584,33619968,36061184,36077568,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[11, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4791

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4792

noncomputable def box : Box := ⟨33587200,33603584,36044800,36061184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYTggTUhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4792

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4793

noncomputable def box : Box := ⟨33587200,33595392,36061184,36077568,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4793

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4794

noncomputable def box : Box := ⟨33595392,33603584,36061184,36077568,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggUXYUTggYUTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4794

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4795

noncomputable def box : Box := ⟨33587200,33603584,36061184,36077568,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYUTggXYhTggUYThhTUh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4795

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4796

noncomputable def box : Box := ⟨33603584,33619968,36044800,36077568,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTUhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4796

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4797

noncomputable def box : Box := ⟨33587200,33603584,36077568,36093952,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1],"XYTUXYTgghYTgghTghYTXYTgghYhhXYTggTggUTgh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4797

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4798

noncomputable def box : Box := ⟨33587200,33595392,36077568,36093952,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1, 1, 1, 0],[10, 0, 0, 0, 1],"YTXYTghTggYTggTggXYThhTghYTggTghThXYTgghYTggh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4798

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4799

noncomputable def box : Box := ⟨33595392,33603584,36077568,36093952,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 1, 1, 1, 0],[10, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXhYhhXYTgghh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4799
