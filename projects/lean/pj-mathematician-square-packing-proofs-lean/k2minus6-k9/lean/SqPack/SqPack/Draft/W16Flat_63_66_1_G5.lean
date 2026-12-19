import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G5

noncomputable def hs : Lines := [(37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16568]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B120

noncomputable def box : Box := ⟨33144832,33161216,34832384,34865152,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTUhTUhNXhYTNgTNhTXYTUhTUhNXhYTNhTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B121

noncomputable def box : Box := ⟨33128448,33161216,34832384,34865152,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"XhYThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B122

noncomputable def box : Box := ⟨33161216,33292288,34603008,34734080,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B123

noncomputable def box : Box := ⟨33161216,33226752,34603008,34668544,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TAXYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNhNTNXYTXYTNgTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B124

noncomputable def box : Box := ⟨33161216,33226752,34668544,34734080,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TAXYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNhNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B125

noncomputable def box : Box := ⟨33226752,33292288,34603008,34734080,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B126

noncomputable def box : Box := ⟨33161216,33292288,34734080,34865152,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B127

noncomputable def box : Box := ⟨33161216,33226752,34734080,34799616,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TAXYTNXYTXYTNgTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B128

noncomputable def box : Box := ⟨33161216,33226752,34799616,34865152,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B129

noncomputable def box : Box := ⟨33161216,33193984,34799616,34832384,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXUYTNhTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B130

noncomputable def box : Box := ⟨33161216,33193984,34832384,34865152,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTNhTNhNXUYTNUTNUTXYTNhTNhNXUYTNUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B131

noncomputable def box : Box := ⟨33193984,33226752,34799616,34865152,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B132

noncomputable def box : Box := ⟨33226752,33292288,34734080,34865152,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B133

noncomputable def box : Box := ⟨33030144,33062912,34865152,34930688,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXgYUUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B134

noncomputable def box : Box := ⟨33062912,33079296,34865152,34881536,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B135

noncomputable def box : Box := ⟨33062912,33079296,34865152,34881536,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XUYTXYTNhTNhNXhNTXYTNUTNUNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B136

noncomputable def box : Box := ⟨33062912,33079296,34881536,34897920,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B137

noncomputable def box : Box := ⟨33062912,33079296,34881536,34897920,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XUYTXYTNUTNUNXhNTXYTNUTNhNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B138

noncomputable def box : Box := ⟨33079296,33095680,34865152,34897920,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B139

noncomputable def box : Box := ⟨33062912,33079296,34865152,34897920,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B140

noncomputable def box : Box := ⟨33079296,33095680,34865152,34881536,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXhNTNXhNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B141

noncomputable def box : Box := ⟨33079296,33095680,34881536,34897920,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXhNTNXhNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B142

noncomputable def box : Box := ⟨33062912,33079296,34897920,34914304,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXUNUTXUNXhYTNhTNhNXhYTXYTNhTNhNXhNTXYTNhTNhNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B143

noncomputable def box : Box := ⟨33062912,33079296,34914304,34930688,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUNXhYTNhTNhTXUNXhYTNUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B143
