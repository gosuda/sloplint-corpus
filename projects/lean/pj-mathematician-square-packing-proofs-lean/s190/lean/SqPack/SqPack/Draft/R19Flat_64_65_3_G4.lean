import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G4

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B96

noncomputable def box : Box := ⟨33652736,33685504,34144256,34209792,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B97

noncomputable def box : Box := ⟨33554432,33587200,34209792,34275328,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B98

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B99

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B100

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNXhNTNXUNXYTggThhYTUUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B101

noncomputable def box : Box := ⟨33554432,33587200,34209792,34275328,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B102

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B103

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTUhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B104

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYThhThhYThhThhTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B105

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B106

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B107

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B108

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B109

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B110

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUhXYThhThgYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B111

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B112

noncomputable def box : Box := ⟨33619968,33685504,34209792,34275328,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXhNUTXUNUNTNXYTXUNUTXhNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B113

noncomputable def box : Box := ⟨33619968,33685504,34275328,34340864,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXUNUTXUNUNTNXYTXhNUTXUNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B114

noncomputable def box : Box := ⟨33554432,33587200,34209792,34275328,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B115

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B116

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B117

noncomputable def box : Box := ⟨33554432,33587200,34209792,34275328,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXhYhTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B118

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B119

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTghTggYThhTggXYThgTggYThhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B119
