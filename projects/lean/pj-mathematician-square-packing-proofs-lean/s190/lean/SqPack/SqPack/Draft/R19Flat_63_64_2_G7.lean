import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G7

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119, 107, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B168

noncomputable def box : Box := ⟨33095680,33161216,33816576,33882112,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 1, 0],[1, 0, 0, 2],"TXYTggTggYTXhYThgTghUTXhYUUUXhYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B169

noncomputable def box : Box := ⟨33095680,33161216,33882112,33947648,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 1, 0],[1, 0, 0, 2],"TXYTggUYTXhUhTUhXhYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B170

noncomputable def box : Box := ⟨33030144,33161216,33816576,33947648,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2],[1, 0, 0, 0, 0, 0],"XYhhYTXgYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B171

noncomputable def box : Box := ⟨33030144,33095680,33947648,34078720,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],[0, 0, 0, 0, 0, 1],"YTggTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B172

noncomputable def box : Box := ⟨33095680,33161216,33947648,34013184,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 1, 0],[1, 0, 0, 2],"TXYUUYTUhThgXhYThgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B173

noncomputable def box : Box := ⟨33095680,33161216,34013184,34078720,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[20, 0],[1, 0, 0, 2],"TXYUUYThhThhXhYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B174

noncomputable def box : Box := ⟨33030144,33095680,33947648,34078720,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1],"YUTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B175

noncomputable def box : Box := ⟨33095680,33161216,33947648,34078720,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0, 1],"YTXgYUUUTXgYUUXfYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B176

noncomputable def box : Box := ⟨33161216,33193984,33816576,33849344,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYTUhTUhNXYThhThhYTXhNUTXhNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B177

noncomputable def box : Box := ⟨33161216,33193984,33849344,33882112,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"TXYTUhThhNXYThhThgYTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B178

noncomputable def box : Box := ⟨33193984,33226752,33816576,33882112,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B179

noncomputable def box : Box := ⟨33161216,33193984,33816576,33882112,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[23, 0],[1, 0, 3],"YTXYThgThgYThhThhXhYThgThgTXYThgThgYThhThhXhYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B180

noncomputable def box : Box := ⟨33193984,33226752,33816576,33849344,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[24],[1, 0, 3],"XYTXUNXhYUUTXUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B181

noncomputable def box : Box := ⟨33193984,33226752,33816576,33849344,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"XYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B182

noncomputable def box : Box := ⟨33193984,33226752,33849344,33882112,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[23, 0],[1, 0, 3],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B183

noncomputable def box : Box := ⟨33161216,33193984,33882112,33914880,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYThhThhNXYTggTggYTUhTUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B184

noncomputable def box : Box := ⟨33161216,33193984,33914880,33947648,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[23, 0],[1, 0, 3],"TXYThhThhNXYUUYTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B185

noncomputable def box : Box := ⟨33193984,33226752,33882112,33947648,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B186

noncomputable def box : Box := ⟨33161216,33193984,33882112,33947648,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[23, 0],[1, 0, 3],"YTXhYTggTggXgYUUTXUYThgThhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B187

noncomputable def box : Box := ⟨33193984,33226752,33882112,33914880,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[23, 0],[1, 0, 3],"TXYTXhNUTXhNhNXYThgTggYTNUTNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B188

noncomputable def box : Box := ⟨33193984,33226752,33914880,33947648,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYTXhNhTXhNhNXYThhThgYTNhTNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B189

noncomputable def box : Box := ⟨33226752,33292288,33816576,33947648,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B190

noncomputable def box : Box := ⟨33161216,33193984,33816576,33882112,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 2],"YTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B191

noncomputable def box : Box := ⟨33193984,33226752,33816576,33849344,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[23, 0],[1, 0, 3],"TXYThhTggYTUhTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B191
