import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G5

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B120

noncomputable def box : Box := ⟨33226752,33292288,35979264,36044800,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B121

noncomputable def box : Box := ⟨33161216,33226752,35913728,36044800,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 1],[1, 0, 0, 1],"YTXhYTgfTggXgYTffTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B122

noncomputable def box : Box := ⟨33226752,33292288,35913728,36044800,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B123

noncomputable def box : Box := ⟨33161216,33226752,36044800,36175872,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],[1, 0, 0, 0],"YTXhYTggTggXhYUhTXhYTggTgfh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B124

noncomputable def box : Box := ⟨33226752,33292288,36044800,36110336,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTggThgYTXYTggTggYTNhTNhXhYTggTggTXYTggThgYTNhTNhXhYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B125

noncomputable def box : Box := ⟨33226752,33292288,36044800,36110336,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTggTggYTXgYTggTgghTXhYUUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B126

noncomputable def box : Box := ⟨33226752,33292288,36110336,36175872,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"XYThgTggYTXYThgTggYTNhTNhXhYThgTggTXYTggTggYTNhTNhXgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B127

noncomputable def box : Box := ⟨33226752,33292288,36110336,36175872,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"XYTggTggYTUhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B128

noncomputable def box : Box := ⟨33161216,33226752,36044800,36175872,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXhYTffhXUYTgghTXgUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B129

noncomputable def box : Box := ⟨33226752,33292288,36044800,36175872,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTffYThgTggXYTggTffYTggTffTXYTffTffYTggTggXYUhYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B130

noncomputable def box : Box := ⟨33292288,33554432,35651584,35913728,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B131

noncomputable def box : Box := ⟨33292288,33357824,35651584,35717120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNXUNTNXUNNTNXYTNXhNTNXUNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B132

noncomputable def box : Box := ⟨33292288,33325056,35651584,35684352,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNhTXhNhNXYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B133

noncomputable def box : Box := ⟨33292288,33325056,35684352,35717120,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[1, 0, 0],"TXYTUhTUhNXYThgTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B134

noncomputable def box : Box := ⟨33325056,33357824,35651584,35717120,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B135

noncomputable def box : Box := ⟨33292288,33357824,35717120,35782656,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNXUNTNXhNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B136

noncomputable def box : Box := ⟨33292288,33325056,35717120,35749888,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTUhNXYTggThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B137

noncomputable def box : Box := ⟨33292288,33325056,35749888,35782656,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[1, 0, 0],"TXYTUhTUhNXYThhThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B138

noncomputable def box : Box := ⟨33325056,33357824,35717120,35782656,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B139

noncomputable def box : Box := ⟨33357824,33423360,35651584,35782656,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B140

noncomputable def box : Box := ⟨33292288,33325056,35651584,35717120,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B141

noncomputable def box : Box := ⟨33325056,33357824,35651584,35684352,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[1, 0, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B142

noncomputable def box : Box := ⟨33325056,33357824,35684352,35717120,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B143

noncomputable def box : Box := ⟨33292288,33325056,35651584,35717120,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXhYTggUTXhYTggTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B143
