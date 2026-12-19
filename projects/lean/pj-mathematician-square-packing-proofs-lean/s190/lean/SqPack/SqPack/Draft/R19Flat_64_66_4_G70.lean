import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G70

noncomputable def hs : Lines := [(34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15854, 3, 19, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G70

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1680

noncomputable def box : Box := ⟨33751040,33816576,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 2, 1],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1680

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1681

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1681

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1682

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXhYTffTffXUYTggTffTUXhYTffh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1682

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1683

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffhYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1683

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1684

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0],[3, 0, 0, 0, 0, 0],"YTXUYTffTgfUTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1684

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1685

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTgfTXYTggTffYTggTffXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1685

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1686

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0],[5, 0, 0],"XYTggTffYTgXhYTffgTfg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1686

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1687

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTUXgYTffUTffYTXYTffhYTffUXYTffTffYTffTffTgXgYUg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1687

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1688

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1688

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1689

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],[4, 0, 0, 0, 0],"XYTggTXhYhTffhYTXUYTffTffXhYhUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1689

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1690

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggTggYThgTXhYhTffh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1690

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1691

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXgYTffTffXgYTffTffThU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1691

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1692

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1692

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1693

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[5, 0, 0, 0],"XYTXgYhTffhTUXgYUhYTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1693

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1694

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1694

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1695

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"YTXYgTffYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1695

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1696

noncomputable def box : Box := ⟨33554432,33685504,34603008,34734080,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYTffTXYgTffYhTffhYTXgfgTXYgTffYgTffh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1696

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1697

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 2, 1, 6, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1697

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1698

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 2, 1, 6, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1698

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1699

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 2, 1, 6],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1699

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1700

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1700

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1701

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"YTXYgTffYTffTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1701

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1702

noncomputable def box : Box := ⟨33751040,33816576,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1702

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1703

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTgfTXYhTffYUTffhYTXUYhTffXgYhhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1703
