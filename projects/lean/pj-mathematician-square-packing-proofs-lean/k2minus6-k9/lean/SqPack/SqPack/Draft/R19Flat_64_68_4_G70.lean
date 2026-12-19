import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G70

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G70

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1680

noncomputable def box : Box := ⟨33767424,33783808,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 4, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1680

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1681

noncomputable def box : Box := ⟨33783808,33800192,35651584,35684352,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 4, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1681

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1682

noncomputable def box : Box := ⟨33800192,33816576,35651584,35684352,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1682

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1683

noncomputable def box : Box := ⟨33783808,33800192,35651584,35684352,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 4, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1683

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1684

noncomputable def box : Box := ⟨33800192,33816576,35651584,35684352,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1684

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1685

noncomputable def box : Box := ⟨33783808,33800192,35684352,35717120,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1685

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1686

noncomputable def box : Box := ⟨33800192,33816576,35684352,35717120,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1686

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1687

noncomputable def box : Box := ⟨33783808,33800192,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 4, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1687

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1688

noncomputable def box : Box := ⟨33800192,33816576,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1688

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1689

noncomputable def box : Box := ⟨33751040,33783808,35717120,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 1],"YTXYThhTggYTghTggXYThXYTgghhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1689

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1690

noncomputable def box : Box := ⟨33783808,33816576,35717120,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTfgTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1690

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1691

noncomputable def box : Box := ⟨33751040,33767424,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTUXYTggUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1691

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1692

noncomputable def box : Box := ⟨33767424,33783808,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTgghhXYTggTggYTggUThU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1692

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1693

noncomputable def box : Box := ⟨33751040,33767424,35717120,35733504,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1693

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1694

noncomputable def box : Box := ⟨33751040,33767424,35733504,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"TXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1694

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1695

noncomputable def box : Box := ⟨33767424,33783808,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1695

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1696

noncomputable def box : Box := ⟨33751040,33783808,35749888,35782656,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYThXYTgghUTghYTghTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1696

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1697

noncomputable def box : Box := ⟨33783808,33816576,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"XYThXYTffhUTghYThhTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1697

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1698

noncomputable def box : Box := ⟨33783808,33800192,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTfgYTggUXYTggTggYTggTggThXYTggUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1698

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1699

noncomputable def box : Box := ⟨33800192,33816576,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTgghYTfghXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1699

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1700

noncomputable def box : Box := ⟨33783808,33816576,35749888,35782656,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1700

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1701

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTfgTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1701

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1702

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1702

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1703

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTffTffXYTggTggYTfgTffTXYTggTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1703
