import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B144

noncomputable def box : Box := ⟨34111488,34144256,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B145

noncomputable def box : Box := ⟨34144256,34177024,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYhTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B146

noncomputable def box : Box := ⟨34144256,34160640,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUhTXYTghThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B147

noncomputable def box : Box := ⟨34160640,34177024,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThhTXYThgThhYTggThhXYUThhYUThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B148

noncomputable def box : Box := ⟨34144256,34177024,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThhTXYhThgYhThgXYhTggYhTggYThgTXYhTggYhTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B149

noncomputable def box : Box := ⟨34177024,34209792,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYgTggYgTgfU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B150

noncomputable def box : Box := ⟨34177024,34193408,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThhTXYTggThhYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B151

noncomputable def box : Box := ⟨34193408,34209792,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThgTXYUThgYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B152

noncomputable def box : Box := ⟨34177024,34209792,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTggUhYTggTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B153

noncomputable def box : Box := ⟨34144256,34177024,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThhTXYTggTUhYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B154

noncomputable def box : Box := ⟨34177024,34209792,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThgTXYTggThgYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B155

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTXYThgNYThgNXYTghNYThhNNYTXYThhNYThhNXYThgNYTggNNNYTNXYTXYThhNYThgNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B156

noncomputable def box : Box := ⟨34144256,34177024,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNhYTggTNgXYUTggYhTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B157

noncomputable def box : Box := ⟨34144256,34177024,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTggYhTggXYgTggYgTggTNXYThhNYTggNYTXYhTggYgTgghTNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B158

noncomputable def box : Box := ⟨34144256,34177024,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B159

noncomputable def box : Box := ⟨34177024,34209792,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTXYTggTNgYUTNgXYhTggYhTggNYTXYUTNgYhTNgXYhTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B160

noncomputable def box : Box := ⟨34177024,34209792,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYgTgghhTNXYTggNYTggNYThgTNXYTggNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B161

noncomputable def box : Box := ⟨34177024,34209792,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B162

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThhTXYTggTggYTgfTggXYTffTggYUTggYTggTXYTffTggYUTggXYgTggYgTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B163

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYgTgfYgTffXYgTffhYTgfTXYgTffUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B164

noncomputable def box : Box := ⟨34078720,34095104,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYhTggYhTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B165

noncomputable def box : Box := ⟨34095104,34111488,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYhTggYhTggXYhTggYgTggTXYTggNYTggNXYTggNYTghN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B166

noncomputable def box : Box := ⟨34078720,34095104,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYgTgghTXYTggThhYTghThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B167

noncomputable def box : Box := ⟨34095104,34111488,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTUhTXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B167
