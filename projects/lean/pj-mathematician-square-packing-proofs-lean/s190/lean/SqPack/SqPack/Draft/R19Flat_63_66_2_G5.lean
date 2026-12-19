import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G5

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 233, 1, 1, 5, 1, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B120

noncomputable def box : Box := ⟨33226752,33259520,35061760,35094528,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"TXYThgThgYTXYUUNXhYTNgTNgTXYThhThhNXhYTNhTNhXhYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B121

noncomputable def box : Box := ⟨33226752,33259520,35094528,35127296,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThgTggYTXYThhThgNXhYTNhTNhTXYThgTggNXUYTNhTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B122

noncomputable def box : Box := ⟨33226752,33259520,35094528,35127296,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"XUYThhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B123

noncomputable def box : Box := ⟨33259520,33292288,35061760,35127296,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YTNXYTXYTNgTNgNXhNTXYTNgTNgNXUNNTNXYTXYTNhTNhNXhNTXYTNhTNhNXUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B124

noncomputable def box : Box := ⟨33030144,33161216,34865152,35127296,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhhYTffTffXhYTfeTffTXgYTffTffXhYTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B125

noncomputable def box : Box := ⟨33161216,33226752,34865152,34996224,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0, 0],[2, 0, 1],"YThgTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B126

noncomputable def box : Box := ⟨33226752,33259520,34865152,34930688,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B127

noncomputable def box : Box := ⟨33259520,33292288,34865152,34930688,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"YTXYTggTggYTNUTNUXgYTggTggTXYTggThgYTNUTNUXhYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B128

noncomputable def box : Box := ⟨33226752,33292288,34865152,34930688,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"XYTgfTgfYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B129

noncomputable def box : Box := ⟨33226752,33292288,34930688,34996224,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"XYThgTggYTXYThgThgYTNUTNXhNXhYThgThgTXYTggTggYTNXgNTNXgNXhYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B130

noncomputable def box : Box := ⟨33226752,33292288,34930688,34996224,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 1],"XYTgfTgfYTUgTXgYUUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B131

noncomputable def box : Box := ⟨33161216,33292288,34865152,34996224,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0, 0],[2, 0, 1],"XYTffTffYTXgYTgfTgfhTXhYTgfTggXgYhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B132

noncomputable def box : Box := ⟨33161216,33226752,34996224,35127296,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 4, 0],[2, 0, 1],"YTXfYUTffgTXgYTgfTgfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B133

noncomputable def box : Box := ⟨33226752,33259520,34996224,35061760,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B134

noncomputable def box : Box := ⟨33259520,33292288,34996224,35028992,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 1],"TXYThgThhYTNXhNTNXhNXUYThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B135

noncomputable def box : Box := ⟨33259520,33292288,35028992,35061760,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"TXYThhThhYTNXhNTNXUNXYUTggYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B136

noncomputable def box : Box := ⟨33226752,33292288,34996224,35061760,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 1, 1, 0],[2, 0, 1],"XYTgfTggYTXgYTggTgggTXhYTggTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B137

noncomputable def box : Box := ⟨33226752,33259520,35061760,35127296,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 1],[2, 0, 1],"YTUgTXhYUTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B138

noncomputable def box : Box := ⟨33259520,33292288,35061760,35094528,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 1],"TXYThgTUgYTNXUNTNXYUTggNXYTggTggYTXgYTNgTNghTXgYTNgTNgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B139

noncomputable def box : Box := ⟨33259520,33292288,35094528,35127296,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 1],[0, 0, 0, 0, 1],"XYTUhTXhYThhThhhYTNXYThgThhNTNXYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B140

noncomputable def box : Box := ⟨33259520,33292288,35094528,35127296,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTggThgYTXhYTNgTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B141

noncomputable def box : Box := ⟨33226752,33292288,35061760,35127296,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 1],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B142

noncomputable def box : Box := ⟨33161216,33292288,34996224,35127296,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 1, 0, 1, 0, 0, 0, 0],[2, 0, 1],"XYTgfTffYTXgYTggTggXgYUUTXUYTggTggXgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B143

noncomputable def box : Box := ⟨33292288,33554432,34603008,34865152,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B143
