import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G3

noncomputable def hs : Lines := [(34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15854, 3, 39, 191, 111, 43, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B72

noncomputable def box : Box := ⟨33095680,33112064,33652736,33669120,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 3],"TXUYTXhNUTXhNUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B73

noncomputable def box : Box := ⟨33095680,33112064,33669120,33685504,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 3],"TXUYTUUTUhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B74

noncomputable def box : Box := ⟨33112064,33128448,33652736,33669120,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B75

noncomputable def box : Box := ⟨33112064,33128448,33669120,33685504,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B76

noncomputable def box : Box := ⟨33128448,33161216,33619968,33685504,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B77

noncomputable def box : Box := ⟨33030144,33095680,33554432,33685504,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXfYThgTgghTXgYThgThgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B78

noncomputable def box : Box := ⟨33095680,33112064,33554432,33587200,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B79

noncomputable def box : Box := ⟨33112064,33128448,33554432,33570816,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXhYTUhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B80

noncomputable def box : Box := ⟨33112064,33128448,33570816,33587200,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B81

noncomputable def box : Box := ⟨33095680,33128448,33554432,33587200,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B82

noncomputable def box : Box := ⟨33095680,33112064,33587200,33619968,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B83

noncomputable def box : Box := ⟨33112064,33128448,33587200,33603584,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B84

noncomputable def box : Box := ⟨33112064,33128448,33603584,33619968,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B85

noncomputable def box : Box := ⟨33095680,33128448,33587200,33619968,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B86

noncomputable def box : Box := ⟨33128448,33161216,33554432,33587200,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B87

noncomputable def box : Box := ⟨33128448,33144832,33554432,33570816,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B88

noncomputable def box : Box := ⟨33128448,33144832,33570816,33587200,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B89

noncomputable def box : Box := ⟨33144832,33161216,33554432,33587200,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B90

noncomputable def box : Box := ⟨33128448,33161216,33587200,33619968,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B91

noncomputable def box : Box := ⟨33128448,33144832,33587200,33603584,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B92

noncomputable def box : Box := ⟨33128448,33144832,33603584,33619968,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B93

noncomputable def box : Box := ⟨33144832,33161216,33587200,33619968,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B94

noncomputable def box : Box := ⟨33095680,33128448,33554432,33619968,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgUhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B95

noncomputable def box : Box := ⟨33128448,33144832,33554432,33587200,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B95
