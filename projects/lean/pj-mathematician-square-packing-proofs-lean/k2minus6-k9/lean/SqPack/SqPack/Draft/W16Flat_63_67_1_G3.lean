import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G3

noncomputable def hs : Lines := [(37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16316, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B72

noncomputable def box : Box := ⟨33095680,33112064,35209216,35225600,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B73

noncomputable def box : Box := ⟨33112064,33128448,35192832,35209216,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B74

noncomputable def box : Box := ⟨33112064,33128448,35209216,35225600,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B75

noncomputable def box : Box := ⟨33095680,33128448,35225600,35258368,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B76

noncomputable def box : Box := ⟨33095680,33112064,35225600,35241984,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXUYTXhNUTXhNUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B77

noncomputable def box : Box := ⟨33095680,33112064,35241984,35258368,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXUYTUUTUUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B78

noncomputable def box : Box := ⟨33112064,33128448,35225600,35241984,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B79

noncomputable def box : Box := ⟨33112064,33128448,35241984,35258368,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B80

noncomputable def box : Box := ⟨33128448,33161216,35192832,35258368,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B81

noncomputable def box : Box := ⟨33030144,33095680,35127296,35258368,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXgYUUhTXgYTggThgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B82

noncomputable def box : Box := ⟨33095680,33112064,35127296,35160064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 1],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B83

noncomputable def box : Box := ⟨33112064,33128448,35127296,35143680,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYThhThhYTNUTNUXhYTUhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B84

noncomputable def box : Box := ⟨33112064,33128448,35143680,35160064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B85

noncomputable def box : Box := ⟨33095680,33128448,35127296,35160064,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 1],"XgYTUgTXhYUUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B86

noncomputable def box : Box := ⟨33095680,33112064,35160064,35192832,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B87

noncomputable def box : Box := ⟨33112064,33128448,35160064,35176448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B88

noncomputable def box : Box := ⟨33112064,33128448,35176448,35192832,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B89

noncomputable def box : Box := ⟨33095680,33128448,35160064,35192832,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XhYTXhYThhThhhTXhYThhUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B90

noncomputable def box : Box := ⟨33128448,33161216,35127296,35160064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B91

noncomputable def box : Box := ⟨33128448,33144832,35127296,35143680,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B92

noncomputable def box : Box := ⟨33128448,33144832,35143680,35160064,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B93

noncomputable def box : Box := ⟨33144832,33161216,35127296,35160064,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B94

noncomputable def box : Box := ⟨33128448,33161216,35160064,35192832,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B95

noncomputable def box : Box := ⟨33128448,33144832,35160064,35176448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B95
