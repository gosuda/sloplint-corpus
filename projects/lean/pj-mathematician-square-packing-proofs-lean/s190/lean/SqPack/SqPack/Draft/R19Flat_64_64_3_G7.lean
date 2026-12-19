import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2161, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 697, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B168

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggThgNXYTggTggYTNgTNgTXYTggThgNXYTggTggYTNgTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B169

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYhUYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B170

noncomputable def box : Box := ⟨33619968,33652736,34013184,34045952,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0],"TXYThhTUhNXYThgThgYTNUTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B171

noncomputable def box : Box := ⟨33619968,33652736,34045952,34078720,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0],"TXYTXhNhTXhNXhYUhNXYThhThhYTNXUNTNXYUTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B172

noncomputable def box : Box := ⟨33652736,33685504,34013184,34078720,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B173

noncomputable def box : Box := ⟨33619968,33652736,34013184,34045952,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYTgfTggYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B174

noncomputable def box : Box := ⟨33619968,33652736,34045952,34078720,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[2, 0, 0],"TXYTggTggYTXhNUTXhNXhNXYTggTggYThhThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B175

noncomputable def box : Box := ⟨33652736,33685504,34013184,34078720,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B176

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B177

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"XYTNXYThgNYThhNNYTNXYTXhYhNXhYhNNYTXYUNYhNUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B178

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"YTXYTggNYThhNXYTggTNhYThUTNXYhNYhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B179

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTXUUhNYTUhNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B180

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B181

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B182

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhNYTUhNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B183

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhNYTUhNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B184

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B185

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTUXhYhhYTggTUhXYThgThhYTggThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B186

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B187

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B188

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B189

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B190

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B191

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B191
