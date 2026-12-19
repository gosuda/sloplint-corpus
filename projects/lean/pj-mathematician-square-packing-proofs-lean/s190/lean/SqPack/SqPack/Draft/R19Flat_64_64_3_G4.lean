import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G4

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B96

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTNXYThgThhNTNXYThhTUhNNXYTXYTggTgfNXYTffTffYTNgTNgTXYTggThgNXYTgfTggYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B97

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTNXYTXhNhTXhNXhNNTNXYTXUNXhNTXhNXhNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B98

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYThgThhNXYTggTggYTNhTNUTXYTUhTXhNhNXYTggThgYTNXhNTNXhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B99

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B100

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXUYTgfTggXhYTggTffTXYUTgfYTggTggXhYTgfTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B101

noncomputable def box : Box := ⟨33554432,33587200,33816576,33882112,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTfggYTggUXYhhYTggTggTXgYhTffh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B102

noncomputable def box : Box := ⟨33587200,33619968,33816576,33882112,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTUgTggNXYTggTghNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B103

noncomputable def box : Box := ⟨33554432,33587200,33882112,33914880,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B104

noncomputable def box : Box := ⟨33554432,33587200,33914880,33947648,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYTggTggYThhTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B105

noncomputable def box : Box := ⟨33587200,33619968,33882112,33947648,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B106

noncomputable def box : Box := ⟨33554432,33587200,33882112,33947648,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B107

noncomputable def box : Box := ⟨33587200,33619968,33882112,33947648,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggThhNXYTggTggNTXYThhTXhNhNXYTggThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B108

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B109

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTXhNUTXUNUNTNXYTXhNUTXhNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B110

noncomputable def box : Box := ⟨33554432,33587200,33947648,33980416,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTUXhhNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B111

noncomputable def box : Box := ⟨33554432,33587200,33980416,34013184,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXYTXhhhThUYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B112

noncomputable def box : Box := ⟨33587200,33619968,33947648,34013184,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B113

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTXUNUTXhNUNTNXYTXhNUTXUNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B114

noncomputable def box : Box := ⟨33554432,33587200,34013184,34045952,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B115

noncomputable def box : Box := ⟨33554432,33587200,34045952,34078720,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B116

noncomputable def box : Box := ⟨33587200,33619968,34013184,34078720,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B117

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B118

noncomputable def box : Box := ⟨33554432,33587200,33947648,33980416,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhNUTUXhYTNNhXYTggTggYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B119

noncomputable def box : Box := ⟨33554432,33587200,33980416,34013184,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B119
