import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G87

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G87

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2088

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2088

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2089

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTfgYTffTffXYTggTggYTggTfgTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2089

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2090

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2090

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2091

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2091

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2092

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2092

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2093

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2093

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2094

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2094

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2095

noncomputable def box : Box := ⟨33751040,33783808,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"XYThUTghYTghTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2095

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2096

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0, 0],[6, 0, 0, 0],"YTXUYTgghXUYTggTggThXYhhh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2096

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2097

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2097

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2098

noncomputable def box : Box := ⟨33751040,33783808,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2098

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2099

noncomputable def box : Box := ⟨33783808,33816576,35520512,35553280,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"TXYTghTggYTggTggXYThXYTgghUTghYThUTgh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2099

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2100

noncomputable def box : Box := ⟨33783808,33816576,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"TXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2100

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2101

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2101

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2102

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffUXYTffTffYTffTffTUXYTffUYUh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2102

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2103

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTfgTffYTffTffXYTggTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2103

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2104

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2104

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2105

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2105

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2106

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2106

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2107

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"TXYTggTghYThhThUXYTggTggYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2107

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2108

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2108

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2109

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTghTggYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2109

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2110

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2110

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2111

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2111
