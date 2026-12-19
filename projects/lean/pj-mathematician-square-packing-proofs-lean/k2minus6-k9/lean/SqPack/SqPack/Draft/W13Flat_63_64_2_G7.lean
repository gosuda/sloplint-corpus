import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G7

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14374, 3, 95, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 50, 2, 6]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G7

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B168

noncomputable def box : Box := ⟨33292288,33325056,33783808,33816576,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXYhhNXgNTXYhhNXgNNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B168

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B169

noncomputable def box : Box := ⟨33325056,33357824,33751040,33816576,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B169

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B170

noncomputable def box : Box := ⟨33357824,33423360,33685504,33816576,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B170

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B171

noncomputable def box : Box := ⟨33292288,33325056,33685504,33718272,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0],"TXYTgfTggYTXgYTNfTNgXgYggTXgYTNgTNgXggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B171

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B172

noncomputable def box : Box := ⟨33292288,33325056,33718272,33751040,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 0],"TXYTggTggYTXgYTNgTNgXggTXgYTNgTNggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B172

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B173

noncomputable def box : Box := ⟨33325056,33357824,33685504,33751040,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTNXYTXhNXghTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B173

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B174

noncomputable def box : Box := ⟨33292288,33325056,33685504,33751040,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[2, 1, 0],"YTXgYTffTffhTXgYTffTffXfYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B174

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B175

noncomputable def box : Box := ⟨33325056,33357824,33685504,33718272,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 1, 0],"TXYTggThgYTXYTNgTNgNXhNTXYTNfTNfNXYhTffNXYTggTffYTXgYTggTgggTXghg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B175

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B176

noncomputable def box : Box := ⟨33325056,33357824,33718272,33751040,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 0],"TXYThgTXgggYTXYTNfTNfNXgNTXYTNfTNfNXgNXYTffTffYTXghgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B176

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B177

noncomputable def box : Box := ⟨33292288,33325056,33751040,33783808,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 1, 0],"TXYTggTggYTXgYTNgTNggTXgYTNgTNfgXYTffTffYThgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B177

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B178

noncomputable def box : Box := ⟨33292288,33325056,33783808,33816576,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTgfTggYTXgYTNfTNfgTXgYTNfTNggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B178

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B179

noncomputable def box : Box := ⟨33325056,33357824,33751040,33816576,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B179

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B180

noncomputable def box : Box := ⟨33292288,33325056,33751040,33816576,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[2, 1, 0],"YTXhYTffTggXgYTffTffTXYTffTffYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B180

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B181

noncomputable def box : Box := ⟨33325056,33357824,33751040,33783808,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTggTggYTXYTNfTNfNXgNTXYTNgTNgNXgNXYTggTggYThXggThXgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B181

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B182

noncomputable def box : Box := ⟨33325056,33357824,33783808,33816576,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTghTggYTXYTNgTNgNXgNTXYTNgTNgNXgNXYTggTggYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B182

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B183

noncomputable def box : Box := ⟨33357824,33423360,33685504,33816576,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYTNXYTNXYTNgTNgNTNXYTNgTNfNNTNXYTNXYTNfTNfNTNXYTNfTNfNNNTNXYTNXYTNXYTNfTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B183

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B184

noncomputable def box : Box := ⟨33423360,33554432,33554432,33816576,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B184

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B185

noncomputable def box : Box := ⟨33292288,33554432,33816576,34078720,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B185

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B186

noncomputable def box : Box := ⟨33292288,33357824,33816576,33882112,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B186

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B187

noncomputable def box : Box := ⟨33292288,33325056,33816576,33849344,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXYhhNXgNTXYhhNXgNNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B187

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B188

noncomputable def box : Box := ⟨33292288,33325056,33849344,33882112,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXYhhNXgNTXYhhNXgNNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B188

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B189

noncomputable def box : Box := ⟨33325056,33357824,33816576,33882112,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B189

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B190

noncomputable def box : Box := ⟨33292288,33357824,33882112,33947648,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TNXYTXYTXYhTNgNXgNTXgNXhNNXYTggTggYTNXhNTNXhNTXYTXgNgTXgNgNXYTggTggYTNXYTNfgNTNXgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B190

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B191

noncomputable def box : Box := ⟨33357824,33423360,33816576,33947648,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B191
