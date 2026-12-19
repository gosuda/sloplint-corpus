import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G10

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B240

noncomputable def box : Box := ⟨33128448,33144832,34963456,34979840,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTXhNhNXhYTXhNhTXhNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B241

noncomputable def box : Box := ⟨33128448,33144832,34979840,34996224,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXhYTUhTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B242

noncomputable def box : Box := ⟨33144832,33161216,34963456,34996224,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B243

noncomputable def box : Box := ⟨33095680,33128448,34930688,34996224,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B244

noncomputable def box : Box := ⟨33128448,33144832,34930688,34963456,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B245

noncomputable def box : Box := ⟨33144832,33161216,34930688,34947072,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXUYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B246

noncomputable def box : Box := ⟨33144832,33161216,34947072,34963456,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTUUNXUYTNUTNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B247

noncomputable def box : Box := ⟨33128448,33161216,34930688,34963456,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXgYUUhTXhYThhThhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B248

noncomputable def box : Box := ⟨33128448,33144832,34963456,34996224,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B249

noncomputable def box : Box := ⟨33144832,33161216,34963456,34979840,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUUTUUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B250

noncomputable def box : Box := ⟨33144832,33161216,34979840,34996224,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUUTUUNXYUThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B251

noncomputable def box : Box := ⟨33128448,33161216,34963456,34996224,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B252

noncomputable def box : Box := ⟨33030144,33062912,34996224,35061760,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYUThggTXgYThgThhg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B253

noncomputable def box : Box := ⟨33062912,33071104,34996224,35004416,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXhU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B254

noncomputable def box : Box := ⟨33062912,33071104,35004416,35012608,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXhU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B255

noncomputable def box : Box := ⟨33071104,33079296,34996224,35012608,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B256

noncomputable def box : Box := ⟨33062912,33079296,34996224,35012608,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B257

noncomputable def box : Box := ⟨33062912,33079296,35012608,35028992,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTUUUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B258

noncomputable def box : Box := ⟨33062912,33079296,35012608,35028992,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B259

noncomputable def box : Box := ⟨33079296,33095680,34996224,35028992,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B260

noncomputable def box : Box := ⟨33062912,33079296,34996224,35028992,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXgYTUhTUhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B261

noncomputable def box : Box := ⟨33079296,33095680,34996224,35012608,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B262

noncomputable def box : Box := ⟨33079296,33095680,35012608,35028992,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B263

noncomputable def box : Box := ⟨33062912,33079296,35028992,35045376,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B263
