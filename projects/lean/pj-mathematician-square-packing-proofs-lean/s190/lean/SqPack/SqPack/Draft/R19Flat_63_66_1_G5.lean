import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.G5

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_1.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B120

noncomputable def box : Box := ⟨33062912,33079296,35061760,35094528,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B121

noncomputable def box : Box := ⟨33079296,33095680,35061760,35094528,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTXhNhTXhNhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B122

noncomputable def box : Box := ⟨33062912,33079296,35094528,35110912,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B123

noncomputable def box : Box := ⟨33062912,33079296,35110912,35127296,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYUUYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B124

noncomputable def box : Box := ⟨33079296,33095680,35094528,35127296,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B125

noncomputable def box : Box := ⟨33062912,33079296,35094528,35127296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B126

noncomputable def box : Box := ⟨33079296,33095680,35094528,35127296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B127

noncomputable def box : Box := ⟨33030144,33062912,35061760,35127296,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B128

noncomputable def box : Box := ⟨33062912,33079296,35061760,35094528,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"g"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B129

noncomputable def box : Box := ⟨33079296,33095680,35061760,35078144,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B130

noncomputable def box : Box := ⟨33079296,33095680,35078144,35094528,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B131

noncomputable def box : Box := ⟨33062912,33095680,35061760,35094528,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B132

noncomputable def box : Box := ⟨33062912,33079296,35094528,35127296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B133

noncomputable def box : Box := ⟨33079296,33095680,35094528,35110912,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B134

noncomputable def box : Box := ⟨33079296,33095680,35110912,35127296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B135

noncomputable def box : Box := ⟨33062912,33095680,35094528,35127296,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B136

noncomputable def box : Box := ⟨33095680,33161216,34996224,35061760,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B137

noncomputable def box : Box := ⟨33095680,33128448,34996224,35028992,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B138

noncomputable def box : Box := ⟨33095680,33128448,34996224,35028992,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTNUTNXhNUTXhYTNXhNTNXhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B139

noncomputable def box : Box := ⟨33095680,33128448,35028992,35061760,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B140

noncomputable def box : Box := ⟨33095680,33128448,35028992,35061760,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTNhTNhUTXUYTNUTNUXhYUThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B141

noncomputable def box : Box := ⟨33128448,33161216,34996224,35061760,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B142

noncomputable def box : Box := ⟨33095680,33161216,35061760,35127296,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B143

noncomputable def box : Box := ⟨33095680,33128448,35061760,35094528,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B143
