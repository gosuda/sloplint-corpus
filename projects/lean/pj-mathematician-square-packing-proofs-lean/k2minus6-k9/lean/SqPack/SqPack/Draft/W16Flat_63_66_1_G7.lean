import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G7

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B168

noncomputable def box : Box := ⟨33062912,33071104,34979840,34988032,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B169

noncomputable def box : Box := ⟨33062912,33071104,34988032,34996224,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B170

noncomputable def box : Box := ⟨33071104,33079296,34979840,34996224,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B171

noncomputable def box : Box := ⟨33062912,33079296,34979840,34996224,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XUYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B172

noncomputable def box : Box := ⟨33079296,33095680,34963456,34996224,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B173

noncomputable def box : Box := ⟨33062912,33079296,34963456,34996224,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTXhYTUhTUhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B174

noncomputable def box : Box := ⟨33079296,33095680,34963456,34979840,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B175

noncomputable def box : Box := ⟨33079296,33095680,34979840,34996224,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B176

noncomputable def box : Box := ⟨33030144,33062912,34930688,34996224,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B177

noncomputable def box : Box := ⟨33062912,33079296,34930688,34963456,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B178

noncomputable def box : Box := ⟨33079296,33095680,34930688,34963456,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTXhYTNhTNhhTXhUhhTXhYTXhUhTXhUhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B179

noncomputable def box : Box := ⟨33062912,33095680,34930688,34963456,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B180

noncomputable def box : Box := ⟨33062912,33079296,34963456,34996224,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"g"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B181

noncomputable def box : Box := ⟨33079296,33095680,34963456,34979840,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhUhTXhUhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B182

noncomputable def box : Box := ⟨33079296,33095680,34979840,34996224,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhUhTXhUhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B183

noncomputable def box : Box := ⟨33062912,33095680,34963456,34996224,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B184

noncomputable def box : Box := ⟨33095680,33161216,34865152,34930688,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B185

noncomputable def box : Box := ⟨33095680,33128448,34865152,34897920,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B186

noncomputable def box : Box := ⟨33095680,33112064,34865152,34897920,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTXhNhTXhNhhTXhYTXhNUTXhNUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B187

noncomputable def box : Box := ⟨33112064,33128448,34865152,34881536,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B188

noncomputable def box : Box := ⟨33112064,33128448,34881536,34897920,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B189

noncomputable def box : Box := ⟨33095680,33128448,34897920,34930688,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B190

noncomputable def box : Box := ⟨33095680,33112064,34897920,34914304,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXUNUTXUNUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B191

noncomputable def box : Box := ⟨33095680,33112064,34914304,34930688,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXUNUTXUNUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B191
