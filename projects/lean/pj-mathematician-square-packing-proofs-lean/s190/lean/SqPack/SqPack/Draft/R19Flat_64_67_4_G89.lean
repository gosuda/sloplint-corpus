import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G89

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G89

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2136

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2136

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2137

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2137

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2138

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2138

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2139

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0],"YTXYTggThgYThhThhXYTggTggYThhThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2139

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2140

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2140

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2141

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTgghYUh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2141

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2142

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2142

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2143

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2143

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2144

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTffXYTghTggYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2144

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2145

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"YTXYTggTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2145

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2146

noncomputable def box : Box := ⟨33751040,33783808,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[5, 0, 0, 0],"XYTUXUYTffhThhYThUTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2146

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2147

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXUYTffTffXUYTffTffTUXUYTffU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2147

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2148

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 1],"YTXYTffhYTffhXYTffTffYTffTffThU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2148

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2149

noncomputable def box : Box := ⟨33751040,33783808,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[5, 0, 1],"TXYTfgTfgYTffTffXYThhTghYTghTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2149

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2150

noncomputable def box : Box := ⟨33783808,33816576,35586048,35618816,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"TXYTghTffYTghTffXYTUXYTffTffYTffUTghYThXYTffhYTffhTgh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2150

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2151

noncomputable def box : Box := ⟨33783808,33816576,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"TXYTffTffYTffTffXYTfgTfgYTfgTfg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2151

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2152

noncomputable def box : Box := ⟨33816576,33849344,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"XYThgTUhYTUhTXYhTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2152

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2153

noncomputable def box : Box := ⟨33816576,33849344,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggTggYTggThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2153

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2154

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2154

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2155

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2155

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2156

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YThhTXYhTggYTggTggU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2156

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2157

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2157

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2158

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2158

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2159

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2159
