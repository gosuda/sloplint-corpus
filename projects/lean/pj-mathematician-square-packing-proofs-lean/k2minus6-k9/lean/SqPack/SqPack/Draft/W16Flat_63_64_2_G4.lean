import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G4

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B96

noncomputable def box : Box := ⟨33226752,33243136,33587200,33603584,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B97

noncomputable def box : Box := ⟨33226752,33243136,33603584,33619968,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B98

noncomputable def box : Box := ⟨33243136,33259520,33587200,33619968,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B99

noncomputable def box : Box := ⟨33226752,33243136,33587200,33603584,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B100

noncomputable def box : Box := ⟨33226752,33243136,33603584,33619968,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B101

noncomputable def box : Box := ⟨33243136,33259520,33587200,33619968,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhThhNTNXYThhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B102

noncomputable def box : Box := ⟨33259520,33292288,33554432,33619968,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B103

noncomputable def box : Box := ⟨33226752,33243136,33554432,33587200,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTUgTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B104

noncomputable def box : Box := ⟨33243136,33259520,33554432,33570816,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYTUhTUhXUYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B105

noncomputable def box : Box := ⟨33243136,33259520,33570816,33587200,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXYUUYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B106

noncomputable def box : Box := ⟨33226752,33259520,33554432,33587200,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTggTggYTXhYThhThhhTXhYThhThgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B107

noncomputable def box : Box := ⟨33226752,33243136,33587200,33619968,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B108

noncomputable def box : Box := ⟨33243136,33259520,33587200,33603584,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXYThgThgYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B109

noncomputable def box : Box := ⟨33243136,33259520,33603584,33619968,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYThhThhYTUhTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B110

noncomputable def box : Box := ⟨33226752,33259520,33587200,33619968,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYThgThghTXhYThgThgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B111

noncomputable def box : Box := ⟨33259520,33292288,33554432,33587200,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B112

noncomputable def box : Box := ⟨33259520,33275904,33554432,33570816,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B113

noncomputable def box : Box := ⟨33259520,33275904,33570816,33587200,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B114

noncomputable def box : Box := ⟨33275904,33292288,33554432,33587200,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B115

noncomputable def box : Box := ⟨33259520,33292288,33587200,33619968,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B116

noncomputable def box : Box := ⟨33259520,33275904,33587200,33603584,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNUXYThgThgYTUhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B117

noncomputable def box : Box := ⟨33259520,33275904,33603584,33619968,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhYTNUTNUXYTggTggYThgTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B118

noncomputable def box : Box := ⟨33275904,33292288,33587200,33619968,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B119

noncomputable def box : Box := ⟨33226752,33243136,33619968,33636352,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B119
