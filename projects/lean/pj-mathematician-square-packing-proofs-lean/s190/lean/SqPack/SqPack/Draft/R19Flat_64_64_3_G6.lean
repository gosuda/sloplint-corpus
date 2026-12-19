import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G6

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B144

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B145

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThUTggYTXYTgggYTggTggXgYUTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B146

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5],[3, 0, 0],"XYTggTggYThhTUXgYhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B147

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B148

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B149

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNhTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B150

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYThgTggXYTggTggYTggTghN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B151

noncomputable def box : Box := ⟨33554432,33587200,33947648,34013184,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXgYhTgghTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B152

noncomputable def box : Box := ⟨33587200,33619968,33947648,33980416,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"TXYTggTggYTNhTNXhNXYTggTggYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B153

noncomputable def box : Box := ⟨33587200,33619968,33980416,34013184,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0, 0],"TXYThhThhYTNXhNTNXhNXYThgThgYTUhTXhNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B154

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggThgYTXYUTggYTggThgXhYTggTggTXYTggTggYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B155

noncomputable def box : Box := ⟨33554432,33587200,34013184,34078720,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXhYTggTggXgYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B156

noncomputable def box : Box := ⟨33587200,33619968,34013184,34045952,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhTUhYTNXYUUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B157

noncomputable def box : Box := ⟨33587200,33619968,34013184,34045952,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTXUNXhYUTNgTUXgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B158

noncomputable def box : Box := ⟨33587200,33619968,34045952,34078720,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B159

noncomputable def box : Box := ⟨33587200,33619968,34045952,34078720,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgTUhYTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B160

noncomputable def box : Box := ⟨33554432,33587200,34013184,34078720,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"YTUgTXhYTggTggh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B161

noncomputable def box : Box := ⟨33587200,33619968,34013184,34045952,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0, 0],"TXYTggTggYThhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B162

noncomputable def box : Box := ⟨33587200,33619968,34045952,34078720,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"TXYTggThgYTXhUUThXhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B163

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[4, 0],"TNXYTNXYThgThhNTNXYTUhTXhNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B164

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TNXYTNXYTXhNXhNTXUNXhNNTNXYTXUNXhNTXhNUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B165

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTXgYhTgghTXgYTggTggUXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B166

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B167

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"XYTgfTggYTUhTXhYTgfTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B167
