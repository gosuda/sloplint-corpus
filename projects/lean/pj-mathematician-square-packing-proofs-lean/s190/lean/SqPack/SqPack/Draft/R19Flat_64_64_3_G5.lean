import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G5

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B120

noncomputable def box : Box := ⟨33554432,33587200,33980416,34013184,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTggTggYTXgYUUhTXhUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B121

noncomputable def box : Box := ⟨33587200,33619968,33947648,34013184,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B122

noncomputable def box : Box := ⟨33554432,33587200,33947648,34013184,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggThhXYhUYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B123

noncomputable def box : Box := ⟨33587200,33619968,33947648,33980416,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"TXYTXhNUTXhNXhNNXYThgThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B124

noncomputable def box : Box := ⟨33587200,33619968,33980416,34013184,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYUUNXhNTXUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B125

noncomputable def box : Box := ⟨33587200,33619968,33980416,34013184,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTXhUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B126

noncomputable def box : Box := ⟨33554432,33587200,34013184,34045952,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThUYTUhTUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B127

noncomputable def box : Box := ⟨33554432,33587200,34013184,34045952,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYThXhhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B128

noncomputable def box : Box := ⟨33554432,33587200,34045952,34078720,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B129

noncomputable def box : Box := ⟨33554432,33587200,34045952,34078720,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B130

noncomputable def box : Box := ⟨33587200,33619968,34013184,34078720,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B131

noncomputable def box : Box := ⟨33554432,33587200,34013184,34045952,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"TXYTggTggYThhTXhhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B132

noncomputable def box : Box := ⟨33554432,33587200,34045952,34078720,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThUThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B133

noncomputable def box : Box := ⟨33587200,33619968,34013184,34045952,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXUNUNXYTUXhhTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B134

noncomputable def box : Box := ⟨33587200,33619968,34045952,34078720,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B135

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B136

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B137

noncomputable def box : Box := ⟨33554432,33587200,33816576,33882112,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"YTUhThXgYTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B138

noncomputable def box : Box := ⟨33587200,33619968,33816576,33882112,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggUYTNhTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B139

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTXgYghhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B140

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"XYThgThgYTXYTggTggYTNhTNhXhYTggTggTXYTggTggYTNgTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B141

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTgghTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B142

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"YTNXYTNXYThgTggNTNXYTggThhNNTNXYTNXYThhTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B143

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXhYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B143
