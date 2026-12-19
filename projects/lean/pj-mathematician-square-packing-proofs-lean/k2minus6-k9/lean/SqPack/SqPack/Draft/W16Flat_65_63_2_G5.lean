import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G5

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7, 99, 43, 7, 59, 7, 39, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B120

noncomputable def box : Box := ⟨34111488,34144256,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B121

noncomputable def box : Box := ⟨34111488,34127872,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YThgTXYUNYUNXYhUYhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B122

noncomputable def box : Box := ⟨34127872,34144256,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YThhTXYUNYUNXYhUYhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B123

noncomputable def box : Box := ⟨34111488,34144256,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTggYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B124

noncomputable def box : Box := ⟨34078720,34111488,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YThgTXYUTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B125

noncomputable def box : Box := ⟨34111488,34144256,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0],"YTXYghYghgTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B126

noncomputable def box : Box := ⟨34144256,34209792,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTfgTggXYTffTgfYUTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B127

noncomputable def box : Box := ⟨34144256,34177024,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYhTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B128

noncomputable def box : Box := ⟨34144256,34160640,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YThhTXYUNYUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B129

noncomputable def box : Box := ⟨34160640,34177024,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YThhTXYUNYUNXYhUYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B130

noncomputable def box : Box := ⟨34144256,34177024,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B131

noncomputable def box : Box := ⟨34177024,34209792,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYUThgYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B132

noncomputable def box : Box := ⟨34177024,34193408,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YThhTXYUNYUNXYhTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B133

noncomputable def box : Box := ⟨34193408,34209792,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YThhTXYThgNYThgNXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B134

noncomputable def box : Box := ⟨34177024,34209792,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B135

noncomputable def box : Box := ⟨34144256,34177024,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 3],"YTXYghYgTgfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B136

noncomputable def box : Box := ⟨34177024,34209792,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 1, 1, 0],"YTXYgTgfYgTgfgTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B137

noncomputable def box : Box := ⟨34078720,34144256,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYgTggYfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B138

noncomputable def box : Box := ⟨34078720,34111488,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTggTXYhTggYhTggXUYhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B139

noncomputable def box : Box := ⟨34111488,34144256,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B140

noncomputable def box : Box := ⟨34078720,34144256,33226752,33292288,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B141

noncomputable def box : Box := ⟨34144256,34209792,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0],[2, 0, 0, 0, 0, 0, 0, 2, 0],"TXYgTfgYgTfgXYfTggYgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B142

noncomputable def box : Box := ⟨34144256,34209792,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[2, 0, 1, 0, 0, 0],"XYTggTXYTggTggYTggTggXYhTggYhTggYTggTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B143

noncomputable def box : Box := ⟨34144256,34209792,33226752,33292288,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0],"XYTggTUhYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B143
