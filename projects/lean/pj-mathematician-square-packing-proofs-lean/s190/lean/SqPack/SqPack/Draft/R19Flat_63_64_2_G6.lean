import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G6

noncomputable def hs : Lines := [(35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15970, 119, 111, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B144

noncomputable def box : Box := ⟨33161216,33226752,33685504,33816576,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYhTgfYTggThgXgYTggTggTXYTgfTggYThgTggXgYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B145

noncomputable def box : Box := ⟨33226752,33259520,33685504,33751040,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXUYTggThgXgYTggTggTXYUTggYThhThhXhYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B146

noncomputable def box : Box := ⟨33259520,33292288,33685504,33718272,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggUTXUYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B147

noncomputable def box : Box := ⟨33259520,33292288,33685504,33718272,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTUgYTXUYTNgTNgXUYTggTggTXUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B148

noncomputable def box : Box := ⟨33259520,33275904,33718272,33751040,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B149

noncomputable def box : Box := ⟨33275904,33292288,33718272,33751040,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B150

noncomputable def box : Box := ⟨33259520,33275904,33718272,33751040,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B151

noncomputable def box : Box := ⟨33275904,33292288,33718272,33751040,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTNhTNhXhYTggThhTXUYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B152

noncomputable def box : Box := ⟨33226752,33259520,33685504,33751040,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B153

noncomputable def box : Box := ⟨33259520,33292288,33685504,33718272,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhUhTXhUhXUYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B154

noncomputable def box : Box := ⟨33259520,33292288,33718272,33751040,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhTUUXYUUYThgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B155

noncomputable def box : Box := ⟨33226752,33259520,33751040,33816576,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"YTXYTggTggYTUhTUhXhYThgTggTXYTggTggYTggThhXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B156

noncomputable def box : Box := ⟨33259520,33275904,33751040,33783808,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYThhThgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B157

noncomputable def box : Box := ⟨33275904,33292288,33751040,33783808,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B158

noncomputable def box : Box := ⟨33259520,33292288,33751040,33783808,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B159

noncomputable def box : Box := ⟨33259520,33292288,33783808,33816576,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggUTXUYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B160

noncomputable def box : Box := ⟨33259520,33292288,33783808,33816576,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThgYTXUYTNgTNgXhYTggTggTXUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B161

noncomputable def box : Box := ⟨33226752,33259520,33751040,33816576,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YThhTXgYUUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B162

noncomputable def box : Box := ⟨33259520,33292288,33751040,33783808,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TXYTggThgYTUUThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B163

noncomputable def box : Box := ⟨33259520,33292288,33783808,33816576,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B164

noncomputable def box : Box := ⟨33161216,33226752,33685504,33816576,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0],"YTXfYhhgTXgYTffTffg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B165

noncomputable def box : Box := ⟨33226752,33292288,33685504,33751040,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0],"TXYThgTggYTXhYTggTgghTXgYTggTgghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B166

noncomputable def box : Box := ⟨33226752,33292288,33751040,33816576,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYTggTggUTXhYThgThgXhYhUXYTffTggYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B167

noncomputable def box : Box := ⟨33030144,33095680,33816576,33947648,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0],"YTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B167
