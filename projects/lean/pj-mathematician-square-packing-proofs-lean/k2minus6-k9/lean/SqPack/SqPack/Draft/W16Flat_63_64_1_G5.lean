import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G5

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B120

noncomputable def box : Box := ⟨33128448,33144832,33669120,33685504,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B121

noncomputable def box : Box := ⟨33144832,33161216,33652736,33685504,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B122

noncomputable def box : Box := ⟨33095680,33128448,33619968,33685504,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B123

noncomputable def box : Box := ⟨33128448,33144832,33619968,33652736,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B124

noncomputable def box : Box := ⟨33144832,33161216,33619968,33636352,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B125

noncomputable def box : Box := ⟨33144832,33161216,33636352,33652736,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B126

noncomputable def box : Box := ⟨33128448,33144832,33619968,33652736,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B127

noncomputable def box : Box := ⟨33144832,33161216,33619968,33652736,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXUYThhThhXhUTXUYThhThgXhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B128

noncomputable def box : Box := ⟨33128448,33144832,33652736,33685504,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B129

noncomputable def box : Box := ⟨33144832,33161216,33652736,33669120,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B130

noncomputable def box : Box := ⟨33144832,33161216,33669120,33685504,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B131

noncomputable def box : Box := ⟨33128448,33161216,33652736,33685504,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUYThgThhXhUTXhYThhThhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B132

noncomputable def box : Box := ⟨33030144,33062912,33685504,33751040,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXgYTUhTUhhTXgYTUhThhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B133

noncomputable def box : Box := ⟨33062912,33079296,33685504,33701888,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B134

noncomputable def box : Box := ⟨33062912,33079296,33685504,33701888,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B135

noncomputable def box : Box := ⟨33062912,33079296,33701888,33718272,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B136

noncomputable def box : Box := ⟨33062912,33079296,33701888,33718272,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B137

noncomputable def box : Box := ⟨33079296,33095680,33685504,33718272,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B138

noncomputable def box : Box := ⟨33062912,33079296,33685504,33718272,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B139

noncomputable def box : Box := ⟨33079296,33095680,33685504,33701888,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTNUTNUNXUYTNXUNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B140

noncomputable def box : Box := ⟨33079296,33095680,33701888,33718272,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B141

noncomputable def box : Box := ⟨33062912,33079296,33718272,33734656,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTXUNhTXUNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B142

noncomputable def box : Box := ⟨33062912,33079296,33734656,33751040,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B143

noncomputable def box : Box := ⟨33062912,33079296,33734656,33751040,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B143
