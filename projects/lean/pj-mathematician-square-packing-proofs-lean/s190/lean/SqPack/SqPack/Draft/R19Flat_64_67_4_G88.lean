import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G88

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G88

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2112

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0],[6, 0, 0, 0],"YTXYThhTggYTghTggXYThhThhYThUTghTXYTggTffYTffTffXYTggTfgYTggTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2112

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2113

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2113

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2114

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2114

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2115

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0],[6, 0, 0, 0],"TXYThhTghYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2115

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2116

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTgghXhYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2116

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2117

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2117

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2118

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2118

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2119

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2119

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2120

noncomputable def box : Box := ⟨33751040,33783808,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[5, 0, 0, 0, 0],"XYThXYUUhTghYTghTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2120

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2121

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"YTXUYTggUXUYTggTggTUXUYUh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2121

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2122

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 1],"YTXYTggUUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2122

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2123

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2123

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2124

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2124

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2125

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2125

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2126

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2126

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2127

noncomputable def box : Box := ⟨33783808,33816576,35553280,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYThXYTggUYTggUTghYThXYTgghUTgh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2127

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2128

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXhYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2128

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2129

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2129

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2130

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXhYUTggUTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2130

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2131

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2131

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2132

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTffXUYTggTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2132

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2133

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTffYTggTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2133

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2134

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTffXUYTggTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2134

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2135

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2135
