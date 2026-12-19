import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2205, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 237]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B96

noncomputable def box : Box := ⟨33079296,33095680,33128448,33161216,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B97

noncomputable def box : Box := ⟨33062912,33095680,33128448,33161216,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhhhTXgUhYTXYTNXhNTNXhNNXUYTNXhNTNXhNTXYTNXhNTNXhNNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B98

noncomputable def box : Box := ⟨33030144,33062912,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"g"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B99

noncomputable def box : Box := ⟨33062912,33095680,33095680,33128448,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXgYTUhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B100

noncomputable def box : Box := ⟨33062912,33095680,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0],"TXhYTUhTXhYUThhhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B101

noncomputable def box : Box := ⟨33095680,33128448,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTUhYgTUhgYgTXYgTUhYgTUhgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B102

noncomputable def box : Box := ⟨33095680,33099776,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYUNYUNNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B103

noncomputable def box : Box := ⟨33099776,33103872,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B104

noncomputable def box : Box := ⟨33095680,33099776,33062912,33067008,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B105

noncomputable def box : Box := ⟨33095680,33099776,33067008,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B106

noncomputable def box : Box := ⟨33099776,33103872,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B107

noncomputable def box : Box := ⟨33095680,33103872,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B108

noncomputable def box : Box := ⟨33103872,33107968,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B109

noncomputable def box : Box := ⟨33107968,33112064,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B110

noncomputable def box : Box := ⟨33103872,33107968,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B111

noncomputable def box : Box := ⟨33107968,33112064,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B112

noncomputable def box : Box := ⟨33103872,33112064,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B113

noncomputable def box : Box := ⟨33095680,33099776,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B114

noncomputable def box : Box := ⟨33099776,33103872,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B115

noncomputable def box : Box := ⟨33095680,33103872,33062912,33071104,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B116

noncomputable def box : Box := ⟨33095680,33103872,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTNXYUNYUNNYTNXYUNYUNNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B117

noncomputable def box : Box := ⟨33095680,33099776,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4],"YTXYUNYUNXYhTUUUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B118

noncomputable def box : Box := ⟨33099776,33103872,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B119

noncomputable def box : Box := ⟨33103872,33107968,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B119
