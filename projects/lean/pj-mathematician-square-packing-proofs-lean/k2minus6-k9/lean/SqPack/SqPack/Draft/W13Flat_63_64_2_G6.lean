import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G6

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14474, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G6

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B144

noncomputable def box : Box := ⟨33292288,33357824,33554432,33619968,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TNXYTXYTXgNXgNTXYhhNXgNNXYTgfTggYTNXgNTNXgNTXYTXYTNfTNfNXgNTXYTNgTNgNXgNNXYTggTggYTNXgNTNXhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B144

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B145

noncomputable def box : Box := ⟨33292288,33357824,33619968,33685504,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B145

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B146

noncomputable def box : Box := ⟨33292288,33325056,33619968,33652736,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYhhNXgNTXYhhNXgNNXYTggThgYTNXYhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B146

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B147

noncomputable def box : Box := ⟨33292288,33325056,33652736,33685504,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYhhNXhNTXYhhNXgNNXYTXgYhggTXgggYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B147

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B148

noncomputable def box : Box := ⟨33325056,33357824,33619968,33685504,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B148

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B149

noncomputable def box : Box := ⟨33357824,33423360,33554432,33685504,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B149

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B150

noncomputable def box : Box := ⟨33292288,33325056,33554432,33619968,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXYTffTffYTgfTggXgYTffTgfTXYTgfTgfYThgTXgYhTNggXgYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B150

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B151

noncomputable def box : Box := ⟨33325056,33357824,33554432,33619968,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTXgNgTXgNgNTNXYTXgNgTXgNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B151

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B152

noncomputable def box : Box := ⟨33292288,33325056,33554432,33619968,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTggTXfYgTffg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B152

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B153

noncomputable def box : Box := ⟨33325056,33357824,33554432,33587200,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYTggTggYTXgNgTXgNgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B153

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B154

noncomputable def box : Box := ⟨33325056,33357824,33587200,33619968,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYTgfTgfYTXgNhTXhNXgNXYTffTffYTggTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B154

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B155

noncomputable def box : Box := ⟨33292288,33325056,33619968,33652736,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTgfYTXgYTNgTNggTXgYTNgTNggXYggYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B155

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B156

noncomputable def box : Box := ⟨33292288,33325056,33652736,33685504,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYTffTffYTXgYTNgTNfgTXgYTNfTNfgXYTffTffYTggTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B156

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B157

noncomputable def box : Box := ⟨33325056,33357824,33619968,33685504,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTNXYTXgNgTXgNXgYghNTNXYTXhNXgYTNfTNfTXYhTffNXgYTNghN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B157

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B158

noncomputable def box : Box := ⟨33292288,33325056,33619968,33685504,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXgYTffTffgTXgYTffTffg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B158

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B159

noncomputable def box : Box := ⟨33325056,33357824,33619968,33652736,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYTgfTggYTXYhTNfNXgNTXYTNfTNfNXgNXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B159

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B160

noncomputable def box : Box := ⟨33325056,33357824,33652736,33685504,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTXYTNgTNgNXgNTXYTNgTNgNXgNXYTggTggYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B160

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B161

noncomputable def box : Box := ⟨33357824,33423360,33554432,33685504,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTNXYTNXYTNXgNTNXgNNTNXYTNXgNTNXgNNNTNXYTNXYTNXgNTNXgNNTNXYTNXYgTNgNTNXYTNgTNgNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B161

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B162

noncomputable def box : Box := ⟨33292288,33357824,33685504,33751040,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B162

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B163

noncomputable def box : Box := ⟨33292288,33325056,33685504,33718272,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYhhNXgNTXYhhNXgNNXYTXgggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B163

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B164

noncomputable def box : Box := ⟨33292288,33325056,33718272,33751040,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYhhNXgNTXYhhNXgNNXYTggTghYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B164

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B165

noncomputable def box : Box := ⟨33325056,33357824,33685504,33751040,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B165

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B166

noncomputable def box : Box := ⟨33292288,33357824,33751040,33816576,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B166

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B167

noncomputable def box : Box := ⟨33292288,33325056,33751040,33783808,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYhhNXgNTXYhhNXgNNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B167
