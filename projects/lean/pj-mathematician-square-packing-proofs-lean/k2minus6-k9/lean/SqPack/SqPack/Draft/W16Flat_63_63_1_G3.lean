import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B72

noncomputable def box : Box := ⟨33091584,33095680,33079296,33083392,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B73

noncomputable def box : Box := ⟨33091584,33095680,33079296,33083392,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B74

noncomputable def box : Box := ⟨33091584,33095680,33083392,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B75

noncomputable def box : Box := ⟨33087488,33095680,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B76

noncomputable def box : Box := ⟨33079296,33087488,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B77

noncomputable def box : Box := ⟨33087488,33091584,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[1, 0],"YUTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B78

noncomputable def box : Box := ⟨33091584,33095680,33079296,33083392,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYUTXUYUNUYUTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B79

noncomputable def box : Box := ⟨33091584,33095680,33079296,33083392,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"U"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B80

noncomputable def box : Box := ⟨33091584,33095680,33083392,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYTNXUNNNXUYTXUYUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B81

noncomputable def box : Box := ⟨33087488,33095680,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XhYhTXUYhUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B82

noncomputable def box : Box := ⟨33087488,33095680,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNhNNXhYTUUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B83

noncomputable def box : Box := ⟨33030144,33095680,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XgYhTXhYhTXUYhUhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B84

noncomputable def box : Box := ⟨33030144,33062912,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYUUgTXgYUUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B85

noncomputable def box : Box := ⟨33062912,33079296,33095680,33112064,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B86

noncomputable def box : Box := ⟨33062912,33079296,33095680,33112064,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B87

noncomputable def box : Box := ⟨33062912,33079296,33112064,33128448,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B88

noncomputable def box : Box := ⟨33062912,33079296,33112064,33128448,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B89

noncomputable def box : Box := ⟨33079296,33095680,33095680,33128448,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B90

noncomputable def box : Box := ⟨33062912,33079296,33095680,33128448,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B91

noncomputable def box : Box := ⟨33079296,33095680,33095680,33128448,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNXhNNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B92

noncomputable def box : Box := ⟨33062912,33079296,33128448,33144832,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B93

noncomputable def box : Box := ⟨33062912,33079296,33128448,33144832,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B94

noncomputable def box : Box := ⟨33062912,33079296,33144832,33161216,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B95

noncomputable def box : Box := ⟨33062912,33079296,33144832,33161216,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B95
