import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G74

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G74

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1776

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1776

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1777

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"TXYThgThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1777

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1778

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1778

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1779

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYUTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1779

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1780

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1780

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1781

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYhTggYhU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1781

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1782

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1782

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1783

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1783

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1784

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTggYTggTggXYTffTgfYTfgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1784

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1785

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1785

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1786

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"TXYTUUThhYTggTggXYThgTUXhhYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1786

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1787

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"TXYTggTghYTfgTggXYThUThhYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1787

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1788

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTfgTggYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1788

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1789

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1789

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1790

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYTXYhUhUTUXYTggUhYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1790

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1791

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"XYThhTXYUTgghUYThhTgh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1791

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1792

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTffTffXYTggTggYTfgTffTXYTggTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1792

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1793

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTfgYTggTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1793

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1794

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTfgYTfgTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1794

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1795

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTffTffYTggTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1795

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1796

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThUTggTXYTfgTffYTffTffXYTggTfgYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1796

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1797

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1797

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1798

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1798

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1799

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTfgTggYTffTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1799
