import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G6

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B144

noncomputable def box : Box := ⟨33259520,33292288,34373632,34406400,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[0, 0, 1],"TXYTggTggYTXUNUTXgNUXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B145

noncomputable def box : Box := ⟨33226752,33292288,34340864,34406400,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTggTggYTXgYUUhTXgYUUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B146

noncomputable def box : Box := ⟨33226752,33259520,34406400,34471936,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 1, 0, 0],[0, 0, 1],"YTggTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B147

noncomputable def box : Box := ⟨33259520,33292288,34406400,34439168,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[0, 0, 1],"TXYTggTggYTXhNhTXhNhXUYTghThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B148

noncomputable def box : Box := ⟨33259520,33292288,34439168,34471936,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 1, 0, 0],[0, 0, 1],"TXYTggTggYTXhNUTXhNUXhYThgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B149

noncomputable def box : Box := ⟨33226752,33292288,34406400,34471936,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0],[0, 0, 1],"XYTggUYTXgYUTfghThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B150

noncomputable def box : Box := ⟨33161216,33226752,34340864,34471936,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXhYTffTffXhYTffTfgTXgYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B151

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 1],"YTXYTggTgfYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B152

noncomputable def box : Box := ⟨33161216,33226752,34471936,34603008,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 1, 0, 0],[1, 1],"YTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B153

noncomputable def box : Box := ⟨33226752,33259520,34471936,34537472,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B154

noncomputable def box : Box := ⟨33259520,33292288,34471936,34504704,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1],"TXYTggTggYTXhNUTXhNUXgYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B155

noncomputable def box : Box := ⟨33259520,33292288,34504704,34537472,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0],[0, 0, 1],"TXYTggThgYTXUNUTXUNXhYThhThhXhYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B156

noncomputable def box : Box := ⟨33226752,33292288,34471936,34537472,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 1, 0, 0],[1, 1],"XhYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B157

noncomputable def box : Box := ⟨33226752,33259520,34537472,34603008,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YThgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B158

noncomputable def box : Box := ⟨33259520,33292288,34537472,34570240,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 1, 0],[0, 0, 1],"TXYThgTggYTXUNXhYThhThhTXUNXhUXhYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B159

noncomputable def box : Box := ⟨33259520,33292288,34570240,34603008,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[13],[0, 0, 1],"TXYTggTggYTXUNXgUTXUNUXgYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B160

noncomputable def box : Box := ⟨33226752,33292288,34537472,34603008,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 1, 0, 0],[1, 1],"XUYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B161

noncomputable def box : Box := ⟨33161216,33292288,34471936,34603008,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTgXYTfgeYTgUfTffYTXhYTffTffXYTggfYTXgYgfghTXgYTffTffg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B162

noncomputable def box : Box := ⟨33292288,33554432,34078720,34340864,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B163

noncomputable def box : Box := ⟨33292288,33357824,34078720,34144256,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNhNXhYTNgTNhTXYTNhTNhNXhYTNhTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B164

noncomputable def box : Box := ⟨33292288,33325056,34078720,34111488,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B165

noncomputable def box : Box := ⟨33292288,33325056,34078720,34111488,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 1],"XYThhThgYTXhYTNhTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B166

noncomputable def box : Box := ⟨33292288,33325056,34111488,34144256,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 1],"TXYThhTUgYTNXUNTNXUNXYTggTggYTXhYTNgTNghTXgYTNgTNgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B167

noncomputable def box : Box := ⟨33325056,33357824,34078720,34144256,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B167
