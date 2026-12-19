import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 231]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B144

noncomputable def box : Box := ⟨34799616,34865152,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B145

noncomputable def box : Box := ⟨34734080,34766848,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTghYTggThgXYhTggYhTggTXYTNXUYhNNYTNXYhNYhNNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B146

noncomputable def box : Box := ⟨34766848,34799616,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggThgYTggThgXYhTggYUTggTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B147

noncomputable def box : Box := ⟨34734080,34766848,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUhTXYTggTUhYTggTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B148

noncomputable def box : Box := ⟨34766848,34799616,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgUYgUgTXYTggTUhYTggTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B149

noncomputable def box : Box := ⟨34734080,34799616,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTXYhNYhNhNYTXYhNYhNhNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B150

noncomputable def box : Box := ⟨34799616,34832384,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggThgYTggThgXYhTggYhTggTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B151

noncomputable def box : Box := ⟨34832384,34865152,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggThgYTggThgXYhTggYhTggTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B152

noncomputable def box : Box := ⟨34799616,34832384,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYgUYgTgfgTXYTggTUhYTggTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B153

noncomputable def box : Box := ⟨34832384,34865152,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYgTgfYgTgfgTXYTggTUhYTggTUhXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B154

noncomputable def box : Box := ⟨34799616,34865152,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTXYhNYhNhNYTXYhNYhNhNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B155

noncomputable def box : Box := ⟨34734080,34865152,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B156

noncomputable def box : Box := ⟨34865152,34996224,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 1, 0],"XYgTXYgTXYghYghgYgTUgXYfhYfhYgTXYgTUgYgTUgXYfhYfh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B157

noncomputable def box : Box := ⟨34865152,34996224,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7],"XYfTffYfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B158

noncomputable def box : Box := ⟨34865152,34897920,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTUhNYTUhNXYUTXYhNYhNhYhTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B159

noncomputable def box : Box := ⟨34897920,34930688,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYTUhNYThhNXYhTXYhNYhNhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B160

noncomputable def box : Box := ⟨34865152,34897920,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYgTggYgTgghTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B161

noncomputable def box : Box := ⟨34897920,34930688,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYgTgghTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B162

noncomputable def box : Box := ⟨34865152,34930688,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B163

noncomputable def box : Box := ⟨34930688,34963456,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"YTXYThhNYThhNXYUTXYhNYhNhYUTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B164

noncomputable def box : Box := ⟨34963456,34996224,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhNYThhNXYUTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B165

noncomputable def box : Box := ⟨34930688,34963456,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTggYgTgggTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B166

noncomputable def box : Box := ⟨34963456,34996224,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTggYgTgggTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B167

noncomputable def box : Box := ⟨34930688,34996224,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B167
