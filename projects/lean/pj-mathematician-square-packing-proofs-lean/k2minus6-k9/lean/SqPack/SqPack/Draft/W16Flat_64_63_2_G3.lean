import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G3

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14258, 3, 3, 27, 39, 39, 39, 39, 243, 3, 7, 95, 3, 35, 7, 7, 59, 7, 39, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B72

noncomputable def box : Box := ⟨33554432,33587200,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 1, 0, 0],"XYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B73

noncomputable def box : Box := ⟨33587200,33619968,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 1, 1, 0],"Tgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B74

noncomputable def box : Box := ⟨33587200,33619968,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 1, 0],"TXYThgTXYUNYThgNXYgTggYgTggYThgTXYUNYUNXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B75

noncomputable def box : Box := ⟨33554432,33619968,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 1, 1, 0],"XYhThgYhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B76

noncomputable def box : Box := ⟨33619968,33685504,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 1, 0, 0],"Tff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B77

noncomputable def box : Box := ⟨33619968,33652736,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 1, 0],"Tgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B78

noncomputable def box : Box := ⟨33619968,33652736,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0],"XYThgTXYUNYUNXYgTggYgTggYThgTXYUNYUNXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B79

noncomputable def box : Box := ⟨33619968,33652736,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 1, 1, 0],"XYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B80

noncomputable def box : Box := ⟨33652736,33685504,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 0],"YTgfTXYThgTXYUNYhNXYgUUYThgTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B81

noncomputable def box : Box := ⟨33619968,33685504,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 0],"XYhThgYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B82

noncomputable def box : Box := ⟨33554432,33685504,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0],"XYTffTXYgTffYgTffgYTgXgYTffTghTXYgTffYgTffXUYTggTXfgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B83

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTegTfXfYgTfgYTffTXgYgggXYTXfffTgfYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B84

noncomputable def box : Box := ⟨33685504,33751040,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 1, 1, 0, 2, 0, 3, 0, 0, 0],"TgXhYgTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B85

noncomputable def box : Box := ⟨33685504,33718272,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 1, 0, 0],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B86

noncomputable def box : Box := ⟨33718272,33751040,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 0],"YTggTXYTggTXYhNYhNUYTggTXYhNYhNhXYgTggYUTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B87

noncomputable def box : Box := ⟨33685504,33751040,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYhTggYTffTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B88

noncomputable def box : Box := ⟨33751040,33816576,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 3, 0, 0, 0],"TXYUTffYUTffXYgTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B89

noncomputable def box : Box := ⟨33751040,33783808,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 1, 0],"YThgTXYTghTXYhNYhNUYThgTXYUNYUNUXYhTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B90

noncomputable def box : Box := ⟨33783808,33816576,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B91

noncomputable def box : Box := ⟨33783808,33816576,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B92

noncomputable def box : Box := ⟨33783808,33816576,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B93

noncomputable def box : Box := ⟨33751040,33816576,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTUgYTffTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B94

noncomputable def box : Box := ⟨33685504,33751040,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTgfYgTffXYgUYgUTXYThgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B95

noncomputable def box : Box := ⟨33751040,33816576,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 0, 5, 0],"YTXYgTffYgTffXYgTfgYgTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B95
