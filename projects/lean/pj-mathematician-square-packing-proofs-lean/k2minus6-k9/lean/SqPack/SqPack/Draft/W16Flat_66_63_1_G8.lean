import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B192

noncomputable def box : Box := ⟨34734080,34742272,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B193

noncomputable def box : Box := ⟨34742272,34750464,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B194

noncomputable def box : Box := ⟨34734080,34750464,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYUTXYUNYUNXYhNYhNYUTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B195

noncomputable def box : Box := ⟨34734080,34750464,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B196

noncomputable def box : Box := ⟨34750464,34758656,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B197

noncomputable def box : Box := ⟨34758656,34766848,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B198

noncomputable def box : Box := ⟨34750464,34766848,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYUTXYUNYUNXYhNYhNYUTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B199

noncomputable def box : Box := ⟨34750464,34766848,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B200

noncomputable def box : Box := ⟨34734080,34750464,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B201

noncomputable def box : Box := ⟨34734080,34750464,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B202

noncomputable def box : Box := ⟨34734080,34750464,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B203

noncomputable def box : Box := ⟨34750464,34766848,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B204

noncomputable def box : Box := ⟨34750464,34766848,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B205

noncomputable def box : Box := ⟨34750464,34766848,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B206

noncomputable def box : Box := ⟨34766848,34799616,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B207

noncomputable def box : Box := ⟨34766848,34775040,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B208

noncomputable def box : Box := ⟨34775040,34783232,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUNYUNXYhTNUUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B209

noncomputable def box : Box := ⟨34766848,34783232,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYUTXYUNYUNXYhNYhNYUTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B210

noncomputable def box : Box := ⟨34766848,34783232,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B211

noncomputable def box : Box := ⟨34783232,34799616,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B212

noncomputable def box : Box := ⟨34783232,34799616,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYUTXYUNYUNXYhNYhNYUTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B213

noncomputable def box : Box := ⟨34783232,34799616,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B214

noncomputable def box : Box := ⟨34766848,34783232,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B215

noncomputable def box : Box := ⟨34766848,34783232,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B215
