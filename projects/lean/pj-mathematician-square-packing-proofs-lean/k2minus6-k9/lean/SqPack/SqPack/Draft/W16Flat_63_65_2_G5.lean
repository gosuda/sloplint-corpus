import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G5

noncomputable def hs : Lines := [(35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15970, 119, 111, 35, 7, 7, 59, 7, 231, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B120

noncomputable def box : Box := ⟨33161216,33193984,34570240,34603008,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYTUgTUgYTNXUNTNXUNXgYTXgYThgThggTXgYThgThgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B121

noncomputable def box : Box := ⟨33193984,33226752,34537472,34603008,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B122

noncomputable def box : Box := ⟨33161216,33193984,34537472,34603008,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"YTUgTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B123

noncomputable def box : Box := ⟨33193984,33226752,34537472,34570240,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYTXhYTNhTNhUTXhYTNhTNhhYTNNTNNXYThgThgYTXUNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B124

noncomputable def box : Box := ⟨33193984,33226752,34570240,34603008,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 3],"TXYTXgYTNgTNghTXhYTNgTNghYTNNTNNXYTggTggYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B125

noncomputable def box : Box := ⟨33226752,33292288,34471936,34603008,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B126

noncomputable def box : Box := ⟨33161216,33226752,34471936,34537472,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 1, 0],[1, 0, 3],"TXUYTXgYThhThhhTXgYThgTgghXgYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B127

noncomputable def box : Box := ⟨33161216,33226752,34537472,34603008,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 1, 0],[1, 0, 3],"TXUYTXgYTggThghTXgYThhThhhXgYTggTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B128

noncomputable def box : Box := ⟨33226752,33259520,34471936,34504704,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 1, 0],[2, 3],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B129

noncomputable def box : Box := ⟨33226752,33259520,34504704,34537472,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[1, 0, 3],"TXYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXgYTNgTNgNXYThgThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B130

noncomputable def box : Box := ⟨33259520,33292288,34471936,34537472,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B131

noncomputable def box : Box := ⟨33226752,33259520,34471936,34504704,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 1, 0, 0],[1, 0, 3],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B132

noncomputable def box : Box := ⟨33226752,33259520,34504704,34537472,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 1, 0, 0],[1, 0, 3],"TXhYTXhYUUhTXgUgXgYUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B133

noncomputable def box : Box := ⟨33259520,33292288,34471936,34537472,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0, 0],[1, 0, 3],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXgYTNgTNggTXhYTNgTNghNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B134

noncomputable def box : Box := ⟨33226752,33259520,34537472,34570240,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYTXYTNgTNgNXhYTNgTNgTXYTNgTNhNXhYTNhTNhNXYThgTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B135

noncomputable def box : Box := ⟨33226752,33259520,34570240,34603008,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B136

noncomputable def box : Box := ⟨33259520,33292288,34537472,34603008,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B137

noncomputable def box : Box := ⟨33226752,33259520,34537472,34570240,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[1, 0, 3],"TXhYTXgUgTXhUhXgYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B138

noncomputable def box : Box := ⟨33226752,33259520,34570240,34603008,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0],[2, 3],"TXhYTUhTUhXgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B139

noncomputable def box : Box := ⟨33259520,33292288,34537472,34603008,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNghNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNgUTXhYTNgTNgUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B140

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTgfTffYTXgggTfXhYTfgfXYTffTXgffYThgTggTXgYTffTffXYTeffYTfXfYUeh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B141

noncomputable def box : Box := ⟨33161216,33226752,34340864,34471936,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 0, 2],"YTXYTgfUYTggTggXUYTggTggThXYhfYThgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B142

noncomputable def box : Box := ⟨33226752,33259520,34340864,34406400,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"YThgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B143

noncomputable def box : Box := ⟨33259520,33292288,34340864,34373632,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"TXYThhThgYTXUNUTXUNUXUYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B143
