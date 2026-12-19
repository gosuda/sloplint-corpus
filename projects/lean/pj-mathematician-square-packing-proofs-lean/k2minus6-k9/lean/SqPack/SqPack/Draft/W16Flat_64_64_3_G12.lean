import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G12

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B288

noncomputable def box : Box := ⟨33570816,33587200,33964032,33980416,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B289

noncomputable def box : Box := ⟨33554432,33570816,33980416,34013184,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXYUhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B290

noncomputable def box : Box := ⟨33570816,33587200,33980416,34013184,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThgThgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B291

noncomputable def box : Box := ⟨33554432,33570816,33980416,34013184,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUXhYUTggTUXhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B292

noncomputable def box : Box := ⟨33570816,33587200,33980416,33996800,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B293

noncomputable def box : Box := ⟨33570816,33587200,33996800,34013184,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B294

noncomputable def box : Box := ⟨33587200,33619968,33947648,34013184,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B295

noncomputable def box : Box := ⟨33554432,33587200,34013184,34045952,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThgThhNXYTggThgYTNhTNhTXYThhThhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B296

noncomputable def box : Box := ⟨33554432,33570816,34013184,34045952,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B297

noncomputable def box : Box := ⟨33570816,33587200,34013184,34045952,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B298

noncomputable def box : Box := ⟨33554432,33587200,34045952,34078720,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThhYTNhTNhTXYThhTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B299

noncomputable def box : Box := ⟨33554432,33570816,34045952,34062336,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B300

noncomputable def box : Box := ⟨33554432,33570816,34062336,34078720,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B301

noncomputable def box : Box := ⟨33570816,33587200,34045952,34078720,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B302

noncomputable def box : Box := ⟨33587200,33619968,34013184,34078720,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B303

noncomputable def box : Box := ⟨33554432,33570816,34013184,34045952,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B304

noncomputable def box : Box := ⟨33570816,33587200,34013184,34045952,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B305

noncomputable def box : Box := ⟨33554432,33570816,34013184,34045952,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B306

noncomputable def box : Box := ⟨33570816,33587200,34013184,34029568,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B307

noncomputable def box : Box := ⟨33570816,33587200,34029568,34045952,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B308

noncomputable def box : Box := ⟨33554432,33570816,34045952,34078720,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B309

noncomputable def box : Box := ⟨33570816,33587200,34045952,34078720,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B310

noncomputable def box : Box := ⟨33554432,33570816,34045952,34078720,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B311

noncomputable def box : Box := ⟨33570816,33587200,34045952,34062336,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B311
