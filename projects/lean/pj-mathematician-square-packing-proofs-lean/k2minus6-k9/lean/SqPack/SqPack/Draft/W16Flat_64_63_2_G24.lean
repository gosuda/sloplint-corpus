import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G24

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14650, 39, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B576

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfeXYTffTefYTffTef"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B577

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0, 2, 1, 0, 0, 0, 7, 1],"XYTggTXYTffTffYTffTffXYTffTggYTffTggYTggTXYTffTffYTffTfgXYhTggYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B578

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTgfYhTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B579

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 0],[3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0],"TXYTffTfeYTffTfeXYTffTefYTffTef"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B580

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTfgTXYhTffYhTffXYhTggYhTggYTghTXYTffTfgYTffTggXYTffTggYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B581

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYhTffYUTffXYUTffYgTffYTgfTXYgTffYgTffXYgTffg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B582

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"TXYTggThhYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B583

noncomputable def box : Box := ⟨33816576,33849344,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTffThgYTffThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B584

noncomputable def box : Box := ⟨33816576,33849344,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B585

noncomputable def box : Box := ⟨33849344,33882112,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTffThgYTffThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B586

noncomputable def box : Box := ⟨33849344,33882112,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B587

noncomputable def box : Box := ⟨33816576,33849344,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYhTggYhTggXUYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B588

noncomputable def box : Box := ⟨33816576,33849344,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B589

noncomputable def box : Box := ⟨33816576,33849344,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B590

noncomputable def box : Box := ⟨33849344,33882112,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4],"TXYhTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B591

noncomputable def box : Box := ⟨33849344,33882112,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B592

noncomputable def box : Box := ⟨33849344,33882112,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B593

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTXYgTeeYhTeehYTggTXYhTfeYUTfeXUYhTefXYTggThhYTggTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B594

noncomputable def box : Box := ⟨33882112,33914880,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTgfThgYTggThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B595

noncomputable def box : Box := ⟨33882112,33914880,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B596

noncomputable def box : Box := ⟨33914880,33947648,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTggThgYTggThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B597

noncomputable def box : Box := ⟨33914880,33947648,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B598

noncomputable def box : Box := ⟨33882112,33914880,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B599

noncomputable def box : Box := ⟨33882112,33914880,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B599
