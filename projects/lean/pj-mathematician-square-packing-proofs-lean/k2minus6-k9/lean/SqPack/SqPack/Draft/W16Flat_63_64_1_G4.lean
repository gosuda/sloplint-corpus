import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G4

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B96

noncomputable def box : Box := ⟨33144832,33161216,33554432,33570816,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B97

noncomputable def box : Box := ⟨33144832,33161216,33570816,33587200,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B98

noncomputable def box : Box := ⟨33128448,33144832,33554432,33587200,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YUThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B99

noncomputable def box : Box := ⟨33144832,33161216,33554432,33587200,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThgThhUTXUYThhThhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B100

noncomputable def box : Box := ⟨33128448,33144832,33587200,33619968,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B101

noncomputable def box : Box := ⟨33144832,33161216,33587200,33603584,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B102

noncomputable def box : Box := ⟨33144832,33161216,33603584,33619968,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B103

noncomputable def box : Box := ⟨33128448,33144832,33587200,33619968,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B104

noncomputable def box : Box := ⟨33144832,33161216,33587200,33603584,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B105

noncomputable def box : Box := ⟨33144832,33161216,33603584,33619968,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUYThhThhXhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B106

noncomputable def box : Box := ⟨33095680,33112064,33619968,33652736,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B107

noncomputable def box : Box := ⟨33112064,33128448,33619968,33636352,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B108

noncomputable def box : Box := ⟨33112064,33128448,33636352,33652736,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B109

noncomputable def box : Box := ⟨33095680,33128448,33619968,33652736,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhhhTXhUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B110

noncomputable def box : Box := ⟨33095680,33112064,33652736,33685504,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B111

noncomputable def box : Box := ⟨33112064,33128448,33652736,33669120,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B112

noncomputable def box : Box := ⟨33112064,33128448,33669120,33685504,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B113

noncomputable def box : Box := ⟨33095680,33128448,33652736,33685504,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhUhTXhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B114

noncomputable def box : Box := ⟨33128448,33161216,33619968,33652736,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B115

noncomputable def box : Box := ⟨33128448,33144832,33619968,33636352,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B116

noncomputable def box : Box := ⟨33128448,33144832,33636352,33652736,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B117

noncomputable def box : Box := ⟨33144832,33161216,33619968,33652736,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B118

noncomputable def box : Box := ⟨33128448,33161216,33652736,33685504,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXhNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B119

noncomputable def box : Box := ⟨33128448,33144832,33652736,33669120,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B119
