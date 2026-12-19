import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G5

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 1, 1693, 167, 39, 3, 19, 7, 3, 35, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B120

noncomputable def box : Box := ⟨33226752,33259520,33488896,33521664,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[14],[2, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B121

noncomputable def box : Box := ⟨33226752,33259520,33521664,33554432,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTNhTNhNTNXYTNgTNgNNXYTXUYTNhTNhXhYUThgTXUYTNgTNgXgYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B122

noncomputable def box : Box := ⟨33259520,33292288,33488896,33554432,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B123

noncomputable def box : Box := ⟨33226752,33259520,33488896,33521664,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 0],"XYThgThgYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B124

noncomputable def box : Box := ⟨33226752,33259520,33488896,33521664,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"XYUUYTUgTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B125

noncomputable def box : Box := ⟨33226752,33259520,33521664,33554432,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"XYThhThgYTXYThhThgNXhYTNhTNhTXYThgTggNXUYTNhTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B126

noncomputable def box : Box := ⟨33226752,33259520,33521664,33554432,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[2, 0, 0],"XYUTggYThhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B127

noncomputable def box : Box := ⟨33259520,33292288,33488896,33554432,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"YTNXYTXYTNgTNgNXhNTXYTNgTNgNXUNNTNXYTXYTNhTNhNXUNTXYTNhTNhNXUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B128

noncomputable def box : Box := ⟨33030144,33161216,33292288,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 3, 0],[2, 0, 0, 0, 0],"YTXfYTffTffhTXgYTffTffXgYgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B129

noncomputable def box : Box := ⟨33161216,33226752,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0, 0],"YTXgYTggTgfhTXgYTgfTgfXgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B130

noncomputable def box : Box := ⟨33226752,33259520,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgUXgYggTXhYUUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B131

noncomputable def box : Box := ⟨33259520,33292288,33292288,33325056,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TXYTggTggYTXYTNgNNXgYgNTNXhNXYUTggYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B132

noncomputable def box : Box := ⟨33259520,33292288,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTNXhNTNXhNXYTggThgYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B133

noncomputable def box : Box := ⟨33226752,33292288,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0, 0],"XYTgfTggYTXUYgTgghTXhYTggTggXgU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B134

noncomputable def box : Box := ⟨33226752,33259520,33357824,33423360,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B135

noncomputable def box : Box := ⟨33259520,33292288,33357824,33423360,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[2, 0, 0],"YTXYThhThgYTNXhNTNXhNXYTggUYThhThgTXYTggThgYTNXgNTNXhNXYTggTggYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B136

noncomputable def box : Box := ⟨33226752,33292288,33357824,33423360,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTggYTXhYTggTggUTXgYTggTggXhYUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B137

noncomputable def box : Box := ⟨33161216,33292288,33292288,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTgeTgfYTXYgTffYTffTUghTXYTffTgfYTUgTUgXgYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B138

noncomputable def box : Box := ⟨33161216,33226752,33423360,33554432,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0, 0],"YTXgYTgfTgfhTXgYTggThgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B139

noncomputable def box : Box := ⟨33226752,33259520,33423360,33488896,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0],"YTXhYUUhTXhYTggTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B140

noncomputable def box : Box := ⟨33259520,33292288,33423360,33456128,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"TXYThhThhYTNXUNTNXhNXYTggThgYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B141

noncomputable def box : Box := ⟨33259520,33292288,33456128,33488896,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B142

noncomputable def box : Box := ⟨33259520,33292288,33456128,33488896,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[2, 0, 0],"XYThgTggYTUhTXhYTNgTNgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B143

noncomputable def box : Box := ⟨33226752,33292288,33423360,33488896,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B143
