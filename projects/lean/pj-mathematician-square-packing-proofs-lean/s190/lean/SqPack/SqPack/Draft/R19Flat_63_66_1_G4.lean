import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.G4

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B96

noncomputable def box : Box := ⟨33112064,33128448,34979840,34996224,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThgThhNXhYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B97

noncomputable def box : Box := ⟨33095680,33128448,34963456,34996224,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B98

noncomputable def box : Box := ⟨33128448,33161216,34930688,34996224,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B99

noncomputable def box : Box := ⟨33095680,33128448,34930688,34996224,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B100

noncomputable def box : Box := ⟨33128448,33161216,34930688,34963456,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYTNXhNTNXUNXhYTUgTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B101

noncomputable def box : Box := ⟨33128448,33161216,34963456,34996224,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B102

noncomputable def box : Box := ⟨33128448,33161216,34963456,34996224,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXhYUUhTXhYThhThhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B103

noncomputable def box : Box := ⟨33030144,33062912,34996224,35061760,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYUUgTXgYThgThhg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B104

noncomputable def box : Box := ⟨33062912,33095680,34996224,35028992,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNXhNTNXhNNXUYTNUTNUTXYTNXhNTNXhNNXUYTNUTNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B105

noncomputable def box : Box := ⟨33062912,33079296,34996224,35028992,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYUTUhhTXgYTUhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B106

noncomputable def box : Box := ⟨33079296,33095680,34996224,35028992,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B107

noncomputable def box : Box := ⟨33062912,33095680,35028992,35061760,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNXhNTNXhNNXUYTNUTNUTXYTNXhNTNXhNNXUYTNUTNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B108

noncomputable def box : Box := ⟨33062912,33079296,35028992,35061760,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B109

noncomputable def box : Box := ⟨33079296,33095680,35028992,35061760,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B110

noncomputable def box : Box := ⟨33030144,33062912,34996224,35061760,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B111

noncomputable def box : Box := ⟨33062912,33095680,34996224,35028992,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhYTXhNhTXhNhhTXhYTUhTUhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B112

noncomputable def box : Box := ⟨33062912,33079296,35028992,35061760,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B113

noncomputable def box : Box := ⟨33079296,33095680,35028992,35045376,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXhYTUhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B114

noncomputable def box : Box := ⟨33079296,33095680,35045376,35061760,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B115

noncomputable def box : Box := ⟨33062912,33095680,35028992,35061760,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B116

noncomputable def box : Box := ⟨33030144,33062912,35061760,35127296,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYThhThhgTXgYTUhTUgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B117

noncomputable def box : Box := ⟨33062912,33079296,35061760,35078144,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXhNTNXhNNXUYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B118

noncomputable def box : Box := ⟨33062912,33079296,35078144,35094528,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXhNTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B119

noncomputable def box : Box := ⟨33079296,33095680,35061760,35094528,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B119
