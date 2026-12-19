import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 67, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B240

noncomputable def box : Box := ⟨34783232,34799616,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B241

noncomputable def box : Box := ⟨34766848,34799616,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B242

noncomputable def box : Box := ⟨34799616,34832384,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B243

noncomputable def box : Box := ⟨34799616,34816000,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B244

noncomputable def box : Box := ⟨34799616,34816000,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYUTXYTNhNYTNhNXYhNYhNYUTXYTNhNYTNhNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B245

noncomputable def box : Box := ⟨34799616,34816000,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B246

noncomputable def box : Box := ⟨34816000,34832384,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B247

noncomputable def box : Box := ⟨34816000,34832384,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYUTXYTNhNYTNhNXYhNYhNYUTXYTNhNYTNhNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B248

noncomputable def box : Box := ⟨34816000,34832384,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B249

noncomputable def box : Box := ⟨34799616,34816000,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B250

noncomputable def box : Box := ⟨34799616,34816000,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B251

noncomputable def box : Box := ⟨34799616,34816000,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B252

noncomputable def box : Box := ⟨34816000,34832384,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B253

noncomputable def box : Box := ⟨34816000,34832384,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B254

noncomputable def box : Box := ⟨34816000,34832384,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B255

noncomputable def box : Box := ⟨34832384,34865152,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B256

noncomputable def box : Box := ⟨34832384,34848768,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B257

noncomputable def box : Box := ⟨34832384,34848768,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYUTXYTNhNYTNhNXYhNYhNYUTXYTNhNYUNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B258

noncomputable def box : Box := ⟨34832384,34848768,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B259

noncomputable def box : Box := ⟨34848768,34865152,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B260

noncomputable def box : Box := ⟨34848768,34865152,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B261

noncomputable def box : Box := ⟨34848768,34865152,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B262

noncomputable def box : Box := ⟨34832384,34848768,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B263

noncomputable def box : Box := ⟨34832384,34848768,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B263
