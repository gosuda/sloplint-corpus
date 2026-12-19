import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B144

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B145

noncomputable def box : Box := ⟨33882112,33914880,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B146

noncomputable def box : Box := ⟨33914880,33947648,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B147

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B148

noncomputable def box : Box := ⟨33816576,33849344,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B149

noncomputable def box : Box := ⟨33849344,33882112,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B150

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTgfThgYTgfThgXYgTgfYgTgfYTggTXYTgfThgYTgfThgXYgTgfYgTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B151

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B152

noncomputable def box : Box := ⟨33882112,33914880,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B153

noncomputable def box : Box := ⟨33914880,33947648,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTggUTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B154

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYTgfThgYTgfThgXYgTgfYhTgfYTggTXYTgfThgYTgfThgXYhTgfYhTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B155

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B156

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B157

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B158

noncomputable def box : Box := ⟨33947648,33980416,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B159

noncomputable def box : Box := ⟨33980416,34013184,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B160

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B161

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B162

noncomputable def box : Box := ⟨34013184,34045952,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B163

noncomputable def box : Box := ⟨34045952,34078720,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B164

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B165

noncomputable def box : Box := ⟨33947648,33980416,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYhTggYhTggXUYhUTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B166

noncomputable def box : Box := ⟨33980416,34013184,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"YTXYhTggYUTggXYhTggYhTggTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B167

noncomputable def box : Box := ⟨33947648,33980416,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTUgTXYTgfThgYTggThgXYUTgfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B167
