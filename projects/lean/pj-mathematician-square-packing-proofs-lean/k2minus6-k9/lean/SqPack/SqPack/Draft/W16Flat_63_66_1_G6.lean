import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G6

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B144

noncomputable def box : Box := ⟨33062912,33079296,34914304,34930688,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXYTNhTNUNXhNTXYTNUTNUNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B145

noncomputable def box : Box := ⟨33079296,33095680,34897920,34930688,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B146

noncomputable def box : Box := ⟨33062912,33079296,34897920,34930688,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B147

noncomputable def box : Box := ⟨33079296,33095680,34897920,34914304,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B148

noncomputable def box : Box := ⟨33079296,33095680,34914304,34930688,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B149

noncomputable def box : Box := ⟨33030144,33062912,34865152,34930688,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B150

noncomputable def box : Box := ⟨33062912,33095680,34865152,34897920,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXgYTXhYTUhTUhhTXhYTUhTUhhg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B151

noncomputable def box : Box := ⟨33062912,33079296,34897920,34930688,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B152

noncomputable def box : Box := ⟨33079296,33095680,34897920,34914304,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTUhTXhYUUhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B153

noncomputable def box : Box := ⟨33079296,33095680,34914304,34930688,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXhYTNhUhTXhYTNhTNhhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B154

noncomputable def box : Box := ⟨33062912,33095680,34897920,34930688,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B155

noncomputable def box : Box := ⟨33030144,33062912,34930688,34996224,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYUUgTXgYUUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B156

noncomputable def box : Box := ⟨33062912,33079296,34930688,34947072,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUNXhYTNUTNUTXUNXhYTNUTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B157

noncomputable def box : Box := ⟨33062912,33079296,34930688,34947072,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B158

noncomputable def box : Box := ⟨33062912,33079296,34947072,34963456,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhYTNhTNhTXYUTUhNXhYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B159

noncomputable def box : Box := ⟨33062912,33079296,34947072,34963456,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XUYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B160

noncomputable def box : Box := ⟨33079296,33095680,34930688,34963456,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B161

noncomputable def box : Box := ⟨33062912,33079296,34930688,34963456,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B162

noncomputable def box : Box := ⟨33079296,33095680,34930688,34947072,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B163

noncomputable def box : Box := ⟨33079296,33095680,34947072,34963456,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXYUTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B164

noncomputable def box : Box := ⟨33062912,33071104,34963456,34971648,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhUNXhYTNUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B165

noncomputable def box : Box := ⟨33062912,33071104,34971648,34979840,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUTUhNXhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B166

noncomputable def box : Box := ⟨33071104,33079296,34963456,34979840,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B167

noncomputable def box : Box := ⟨33062912,33079296,34963456,34979840,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XUYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B167
