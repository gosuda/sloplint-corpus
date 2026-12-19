import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.G4

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B96

noncomputable def box : Box := ⟨33062912,33079296,35373056,35389440,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B97

noncomputable def box : Box := ⟨33079296,33095680,35356672,35389440,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B98

noncomputable def box : Box := ⟨33062912,33095680,35356672,35389440,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B99

noncomputable def box : Box := ⟨33030144,33062912,35323904,35389440,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"h"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B100

noncomputable def box : Box := ⟨33062912,33095680,35323904,35356672,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0, 0],"TXhYTUXhhTUXhhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B101

noncomputable def box : Box := ⟨33062912,33095680,35356672,35389440,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXhYTUXghTUhXgYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B102

noncomputable def box : Box := ⟨33095680,33161216,35258368,35323904,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B103

noncomputable def box : Box := ⟨33095680,33128448,35258368,35291136,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhUTXhYTNhTNhUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B104

noncomputable def box : Box := ⟨33095680,33128448,35291136,35323904,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhUTXhYTNhTNhUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B105

noncomputable def box : Box := ⟨33128448,33161216,35258368,35323904,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B106

noncomputable def box : Box := ⟨33095680,33161216,35323904,35389440,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B107

noncomputable def box : Box := ⟨33095680,33128448,35323904,35356672,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhUTXhYTNhTNhhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B108

noncomputable def box : Box := ⟨33095680,33128448,35356672,35389440,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B109

noncomputable def box : Box := ⟨33128448,33161216,35323904,35389440,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B110

noncomputable def box : Box := ⟨33030144,33095680,35258368,35389440,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2, 0],[1, 0, 0, 0],"YTXgYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B111

noncomputable def box : Box := ⟨33095680,33128448,35258368,35291136,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYThgThgYTXUNUTXUNUXhYTXhhhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B112

noncomputable def box : Box := ⟨33095680,33128448,35291136,35323904,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhTUhYTXUNUTXUNUXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B113

noncomputable def box : Box := ⟨33128448,33161216,35258368,35323904,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B114

noncomputable def box : Box := ⟨33095680,33128448,35258368,35323904,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B115

noncomputable def box : Box := ⟨33128448,33161216,35258368,35291136,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"XYTUUThUYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B116

noncomputable def box : Box := ⟨33128448,33161216,35258368,35291136,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"XYThgThgYTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B117

noncomputable def box : Box := ⟨33128448,33161216,35291136,35323904,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYTUUThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B118

noncomputable def box : Box := ⟨33128448,33161216,35291136,35323904,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYThhTggYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B119

noncomputable def box : Box := ⟨33095680,33128448,35323904,35356672,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYTUhThhYTXUNUTXUNUXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B119
