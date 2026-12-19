import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39, 283, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B144

noncomputable def box : Box := ⟨33685504,33718272,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"TXYTXYgNYgNhNYTXYhNYhNhNXYTggTXYTUgNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B145

noncomputable def box : Box := ⟨33718272,33751040,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B146

noncomputable def box : Box := ⟨33718272,33751040,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B147

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6],"XYTgfTXYTgfThhYTgfThhXYgTgfYgTgfYTggTXYTgfThhYTgfThhXYgTgfYgTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B148

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B149

noncomputable def box : Box := ⟨33685504,33718272,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B150

noncomputable def box : Box := ⟨33718272,33751040,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B151

noncomputable def box : Box := ⟨33751040,33783808,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B152

noncomputable def box : Box := ⟨33751040,33783808,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B153

noncomputable def box : Box := ⟨33783808,33816576,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B154

noncomputable def box : Box := ⟨33783808,33816576,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B155

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTgfThhYTgfThhXYgTgfYgTgfYTggTXYTgfThhYTgfThhXYgTgfYgTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B156

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B157

noncomputable def box : Box := ⟨33751040,33783808,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B158

noncomputable def box : Box := ⟨33783808,33816576,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B159

noncomputable def box : Box := ⟨33685504,33816576,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B160

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTffTXYgTggYgTggXYfhYgUYTfgTXYgTggYhTggXYgTggYgTggXYTffThgYTffThXgYgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B161

noncomputable def box : Box := ⟨33816576,33849344,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUgTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B162

noncomputable def box : Box := ⟨33849344,33882112,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUgTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B163

noncomputable def box : Box := ⟨33816576,33849344,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTggTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYTggTXYhNYhNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B164

noncomputable def box : Box := ⟨33849344,33882112,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B165

noncomputable def box : Box := ⟨33849344,33882112,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B166

noncomputable def box : Box := ⟨33849344,33882112,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B167

noncomputable def box : Box := ⟨33816576,33882112,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B167
