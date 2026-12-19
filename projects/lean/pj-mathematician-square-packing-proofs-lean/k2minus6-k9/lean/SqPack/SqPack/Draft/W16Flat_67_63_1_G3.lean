import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(28311552,30408704,13736710)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15162, 231]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B72

noncomputable def box : Box := ⟨35160064,35192832,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"Thg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B73

noncomputable def box : Box := ⟨35160064,35192832,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYThhNYThhNXYgTNgYhTNgYThgTXYThhNYThhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B74

noncomputable def box : Box := ⟨35160064,35192832,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTXYggYgggYgTXYggUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B75

noncomputable def box : Box := ⟨35192832,35258368,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B76

noncomputable def box : Box := ⟨35192832,35209216,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YgTXYUTNhYUTNhXYghYgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B77

noncomputable def box : Box := ⟨35209216,35225600,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YgTXYUTNhYUTNhXYghYgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B78

noncomputable def box : Box := ⟨35192832,35225600,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"U"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B79

noncomputable def box : Box := ⟨35192832,35225600,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B80

noncomputable def box : Box := ⟨35192832,35209216,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B81

noncomputable def box : Box := ⟨35209216,35225600,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B82

noncomputable def box : Box := ⟨35225600,35241984,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YgTXYUTNhYUTNhXYgThhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B83

noncomputable def box : Box := ⟨35241984,35258368,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YgTXYUTNhYUTNhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B84

noncomputable def box : Box := ⟨35225600,35258368,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"h"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B85

noncomputable def box : Box := ⟨35225600,35258368,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B86

noncomputable def box : Box := ⟨35225600,35258368,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"XYTXYUNYUNXYhThhYgThhNYTXYUNYThhNXYgThhYgThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B87

noncomputable def box : Box := ⟨35192832,35225600,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"Thg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B88

noncomputable def box : Box := ⟨35192832,35225600,33128448,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThgTXYThhNYThhNXYhTNgYhTNgYThgTXYThhNYThhNXYhTNgYhTNgXYgTUgYgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B89

noncomputable def box : Box := ⟨35225600,35258368,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YTgfTXYThgTXYThhNYThhNXYhTNgYgTNgYTggTXYThhNYThhNXYgTNgYgTNgXYgThgYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B90

noncomputable def box : Box := ⟨35127296,35258368,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B91

noncomputable def box : Box := ⟨35127296,35192832,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B92

noncomputable def box : Box := ⟨35127296,35160064,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B93

noncomputable def box : Box := ⟨35160064,35192832,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B94

noncomputable def box : Box := ⟨35127296,35192832,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B95

noncomputable def box : Box := ⟨35192832,35258368,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B95
