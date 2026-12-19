import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15162]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B192

noncomputable def box : Box := ⟨35323904,35356672,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTNXYTXYTNhNYTNhNXYhTNUYhTNUNYTXYTNhNYTNhNXYhTNUYhTNhNA"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B193

noncomputable def box : Box := ⟨35356672,35389440,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"YTNXYTXYTNhNYTNgNXYhTNhYhTNhNYTXYTNgNYTNgNXYhTNhYgTNhNA"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B194

noncomputable def box : Box := ⟨35323904,35389440,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B195

noncomputable def box : Box := ⟨35127296,35389440,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B196

noncomputable def box : Box := ⟨35389440,35422208,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B197

noncomputable def box : Box := ⟨35389440,35405824,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B198

noncomputable def box : Box := ⟨35389440,35405824,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B199

noncomputable def box : Box := ⟨35389440,35405824,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B200

noncomputable def box : Box := ⟨35405824,35422208,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B201

noncomputable def box : Box := ⟨35405824,35422208,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B202

noncomputable def box : Box := ⟨35405824,35422208,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B203

noncomputable def box : Box := ⟨35389440,35405824,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YThgTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B204

noncomputable def box : Box := ⟨35405824,35422208,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"YUTXYTNXYhNYhNNYTNXYhNYhNNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B205

noncomputable def box : Box := ⟨35422208,35454976,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B206

noncomputable def box : Box := ⟨35422208,35438592,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B207

noncomputable def box : Box := ⟨35422208,35438592,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B208

noncomputable def box : Box := ⟨35422208,35438592,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B209

noncomputable def box : Box := ⟨35438592,35454976,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B210

noncomputable def box : Box := ⟨35438592,35454976,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B211

noncomputable def box : Box := ⟨35438592,35454976,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B212

noncomputable def box : Box := ⟨35422208,35438592,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YUTXYTNXYhNYhNNYTNXYhNYhNNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B213

noncomputable def box : Box := ⟨35438592,35454976,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUgTXYTNXYhNYhNNYTNXYhNYhNNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B214

noncomputable def box : Box := ⟨35389440,35454976,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgTUgYgTUggYfTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B215

noncomputable def box : Box := ⟨35389440,35454976,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B215
