import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G7

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B168

noncomputable def box : Box := ⟨33292288,33325056,34734080,34799616,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXhYThgThgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B169

noncomputable def box : Box := ⟨33325056,33357824,34734080,34799616,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNhNXYTggTggYTNXhNTNXhNTXYTNhTNhNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B170

noncomputable def box : Box := ⟨33292288,33357824,34734080,34799616,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0],[1, 0, 0],"XYTgfTggYTXYTgfTgfYThgThhXgYTgfTggTXYTggTggYThgThgXgYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B171

noncomputable def box : Box := ⟨33292288,33325056,34799616,34865152,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTggTggUTXhYTggTggXgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B172

noncomputable def box : Box := ⟨33325056,33357824,34799616,34865152,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNhNXYTggTggYTNXhNTNXhNTXYTNhTNhNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B173

noncomputable def box : Box := ⟨33292288,33357824,34799616,34865152,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYTXYTggTggYThhThgXgYTggTggTXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B174

noncomputable def box : Box := ⟨33357824,33423360,34734080,34799616,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTNXYTUhThhNTNXYTUgTUgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B175

noncomputable def box : Box := ⟨33357824,33423360,34799616,34865152,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTNXYThhTUhNTNXYTUhThhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B176

noncomputable def box : Box := ⟨33423360,33554432,34603008,34865152,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B177

noncomputable def box : Box := ⟨33292288,33554432,34865152,35127296,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B178

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTNXgNTNXgNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B179

noncomputable def box : Box := ⟨33292288,33325056,34865152,34897920,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B180

noncomputable def box : Box := ⟨33292288,33325056,34897920,34930688,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgNXYTggTggYTUhTUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B181

noncomputable def box : Box := ⟨33325056,33357824,34865152,34930688,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B182

noncomputable def box : Box := ⟨33292288,33357824,34930688,34996224,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B183

noncomputable def box : Box := ⟨33292288,33325056,34930688,34963456,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhNXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B184

noncomputable def box : Box := ⟨33292288,33325056,34963456,34996224,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTUgTUhNXYTggTggYTUhTXhNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B185

noncomputable def box : Box := ⟨33325056,33357824,34930688,34996224,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B186

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B187

noncomputable def box : Box := ⟨33292288,33325056,34865152,34930688,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYThgThgXghTXhYTggTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B188

noncomputable def box : Box := ⟨33325056,33357824,34865152,34930688,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNhNXYThgThgYTNXhNTNXhNTXYTNhTNhNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B189

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTgfYTXYTggTggYThgThgXhYTggTggTXYTgfTgfYThhThgXhYTggTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B190

noncomputable def box : Box := ⟨33292288,33325056,34930688,34996224,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTggTggUTXhYThgThgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B191

noncomputable def box : Box := ⟨33325056,33357824,34930688,34996224,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNhNXYTggTggYTNXhNTNXhNTXYTNhTNhNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B191
