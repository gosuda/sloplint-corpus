import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G4

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B96

noncomputable def box : Box := ⟨33128448,33144832,35176448,35192832,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B97

noncomputable def box : Box := ⟨33144832,33161216,35160064,35192832,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B98

noncomputable def box : Box := ⟨33095680,33128448,35127296,35192832,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTUgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B99

noncomputable def box : Box := ⟨33128448,33144832,35127296,35160064,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B100

noncomputable def box : Box := ⟨33144832,33161216,35127296,35143680,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B101

noncomputable def box : Box := ⟨33144832,33161216,35143680,35160064,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B102

noncomputable def box : Box := ⟨33128448,33144832,35127296,35160064,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"U"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B103

noncomputable def box : Box := ⟨33144832,33161216,35127296,35160064,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThgThhUTXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B104

noncomputable def box : Box := ⟨33128448,33144832,35160064,35192832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B105

noncomputable def box : Box := ⟨33144832,33161216,35160064,35176448,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B106

noncomputable def box : Box := ⟨33144832,33161216,35176448,35192832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B107

noncomputable def box : Box := ⟨33128448,33144832,35160064,35192832,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 1],"YUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B108

noncomputable def box : Box := ⟨33144832,33161216,35160064,35192832,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhXhYThhThhTXUYThhThhXhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B109

noncomputable def box : Box := ⟨33095680,33112064,35192832,35225600,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YThhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B110

noncomputable def box : Box := ⟨33112064,33128448,35192832,35209216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B111

noncomputable def box : Box := ⟨33112064,33128448,35209216,35225600,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B112

noncomputable def box : Box := ⟨33095680,33128448,35192832,35225600,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XhYTXhhhTXhUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B113

noncomputable def box : Box := ⟨33095680,33112064,35225600,35258368,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B114

noncomputable def box : Box := ⟨33112064,33128448,35225600,35241984,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B115

noncomputable def box : Box := ⟨33112064,33128448,35241984,35258368,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYUUYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B116

noncomputable def box : Box := ⟨33095680,33128448,35225600,35258368,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XhYTXhUhTXhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B117

noncomputable def box : Box := ⟨33128448,33161216,35192832,35225600,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B118

noncomputable def box : Box := ⟨33128448,33144832,35192832,35209216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B119

noncomputable def box : Box := ⟨33128448,33144832,35209216,35225600,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B119
