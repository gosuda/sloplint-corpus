import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G5

noncomputable def hs : Lines := [(34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15690, 163, 3, 39, 3, 19, 7, 39, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B120

noncomputable def box : Box := ⟨33030144,33161216,33554432,33816576,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYTgfTffXgYhTffTXgYTgfTgfXfYTfeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B121

noncomputable def box : Box := ⟨33161216,33226752,33554432,33685504,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0, 0],"YTXgYThgTggXgYhTgfTXhYThgThgXgYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B122

noncomputable def box : Box := ⟨33226752,33259520,33554432,33619968,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYThgTggUTXhYTggTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B123

noncomputable def box : Box := ⟨33259520,33292288,33554432,33587200,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYThhThhhTXhYThhThgUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B124

noncomputable def box : Box := ⟨33259520,33292288,33554432,33587200,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0],"XYThgThgYTXhYTNhTNhUTXUYTNhTNhXhYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B125

noncomputable def box : Box := ⟨33259520,33292288,33587200,33619968,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTgghTXUYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B126

noncomputable def box : Box := ⟨33259520,33292288,33587200,33619968,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXUYTNgTNgXgYTggTggTXYUTggYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B127

noncomputable def box : Box := ⟨33226752,33259520,33554432,33619968,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"YThgTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B128

noncomputable def box : Box := ⟨33259520,33292288,33554432,33619968,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YTXYUUYThgThgXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B129

noncomputable def box : Box := ⟨33226752,33259520,33619968,33685504,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYThgThhXhYUUTXhYThhThgXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B130

noncomputable def box : Box := ⟨33259520,33275904,33619968,33652736,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThhThhUTXUYThhThhXhYUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B131

noncomputable def box : Box := ⟨33275904,33292288,33619968,33652736,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B132

noncomputable def box : Box := ⟨33259520,33275904,33619968,33652736,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B133

noncomputable def box : Box := ⟨33275904,33292288,33619968,33652736,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThhYTNhTNhXhYThgThhTXUYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B134

noncomputable def box : Box := ⟨33259520,33275904,33652736,33685504,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThhThhXhUTXUYThhThgXhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B135

noncomputable def box : Box := ⟨33275904,33292288,33652736,33685504,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B136

noncomputable def box : Box := ⟨33259520,33275904,33652736,33685504,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B137

noncomputable def box : Box := ⟨33275904,33292288,33652736,33685504,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTNhTNhXhYThhThhTXUYTNhTNhXUYThhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B138

noncomputable def box : Box := ⟨33226752,33259520,33619968,33685504,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B139

noncomputable def box : Box := ⟨33259520,33292288,33619968,33652736,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[14],[2, 0, 0],"TXYTggTggYThhTUgXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B140

noncomputable def box : Box := ⟨33259520,33292288,33652736,33685504,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 0],"TXYTggTggYTUhTUhXhYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B141

noncomputable def box : Box := ⟨33161216,33226752,33554432,33685504,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 3, 0, 0, 0],[2, 0, 0, 0],"YThgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B142

noncomputable def box : Box := ⟨33226752,33292288,33554432,33619968,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTgfYThgThgXhYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B143

noncomputable def box : Box := ⟨33226752,33292288,33619968,33685504,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTUgTXgYUUgXYUTgfYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B143
