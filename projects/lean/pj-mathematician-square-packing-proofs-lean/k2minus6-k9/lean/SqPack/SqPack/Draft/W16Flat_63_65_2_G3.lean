import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G3

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 35, 155, 111, 35, 7, 7, 59, 7, 235, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B72

noncomputable def box : Box := ⟨33226752,33292288,34144256,34209792,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 0, 1],"TXYTggThgYThhThhXYTgfTggYThhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B73

noncomputable def box : Box := ⟨33161216,33226752,34209792,34340864,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTgfTffYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B74

noncomputable def box : Box := ⟨33226752,33259520,34209792,34275328,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"YThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B75

noncomputable def box : Box := ⟨33259520,33292288,34209792,34242560,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"TXYThgThhYTXUNUTXUNUXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B76

noncomputable def box : Box := ⟨33259520,33292288,34242560,34275328,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"TXYThhThgYTXUNUTXUNUXUYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B77

noncomputable def box : Box := ⟨33226752,33292288,34209792,34275328,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 2],"XYTggTggYTXhYUTgghTXhYUUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B78

noncomputable def box : Box := ⟨33226752,33259520,34275328,34340864,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"YTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B79

noncomputable def box : Box := ⟨33259520,33292288,34275328,34308096,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"TXYTggTggYTXUNUTXUNUXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B80

noncomputable def box : Box := ⟨33259520,33292288,34308096,34340864,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"TXYThgThhYTXUNUTXUNUXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B81

noncomputable def box : Box := ⟨33226752,33292288,34275328,34340864,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"XYTggTggYTXgYUUhTXgYUUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B82

noncomputable def box : Box := ⟨33161216,33226752,34209792,34340864,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXgYTggTggXhYTggTggTXhYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B83

noncomputable def box : Box := ⟨33226752,33292288,34209792,34340864,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B84

noncomputable def box : Box := ⟨33030144,33161216,34340864,34471936,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTgfTgfYTXhYTggTggXghTXgYTggThggXYTfhgYTghTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B85

noncomputable def box : Box := ⟨33030144,33161216,34471936,34603008,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"TXYTgfTggYTXgYTggThggTXgYThgTgggXYhhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B86

noncomputable def box : Box := ⟨33161216,33193984,34340864,34373632,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0],[2, 0, 2],"TXYThgThgYTNXUNTNXhNXhYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B87

noncomputable def box : Box := ⟨33161216,33193984,34373632,34406400,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[2, 0, 2],"TXYTUgTUgYTNXUNTNXUNXgYTUgTXgYUThgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B88

noncomputable def box : Box := ⟨33193984,33226752,34340864,34406400,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0],[3, 2],"YTNXYTNXYTNhTNhNTNXYTNhTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B89

noncomputable def box : Box := ⟨33161216,33193984,34340864,34406400,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[3, 2],"YTUgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B90

noncomputable def box : Box := ⟨33193984,33226752,34340864,34373632,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 1, 0],[2, 0, 2],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXUYTXhNUTXhNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B91

noncomputable def box : Box := ⟨33193984,33226752,34373632,34406400,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 0],[2, 0, 2],"TXYTXgYTNgTNghTXgYTNgTNghYTNNTNNXUYTXUNUTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B92

noncomputable def box : Box := ⟨33161216,33193984,34406400,34439168,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[3, 2],"XYThgTUgYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B93

noncomputable def box : Box := ⟨33161216,33193984,34406400,34439168,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"XhYTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B94

noncomputable def box : Box := ⟨33161216,33193984,34439168,34471936,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[3, 2],"XYTUgThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B95

noncomputable def box : Box := ⟨33161216,33193984,34439168,34471936,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"XhYTXhYThhThhhTXhYThhThgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B95
