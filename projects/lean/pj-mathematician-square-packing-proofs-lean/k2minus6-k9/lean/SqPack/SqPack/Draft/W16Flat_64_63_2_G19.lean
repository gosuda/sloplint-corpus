import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14710]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B456

noncomputable def box : Box := ⟨33554432,33587200,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B457

noncomputable def box : Box := ⟨33554432,33587200,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B458

noncomputable def box : Box := ⟨33554432,33587200,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B459

noncomputable def box : Box := ⟨33587200,33619968,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B460

noncomputable def box : Box := ⟨33587200,33619968,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B461

noncomputable def box : Box := ⟨33587200,33619968,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B462

noncomputable def box : Box := ⟨33554432,33619968,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B463

noncomputable def box : Box := ⟨33554432,33619968,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B464

noncomputable def box : Box := ⟨33554432,33587200,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B465

noncomputable def box : Box := ⟨33554432,33587200,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B466

noncomputable def box : Box := ⟨33554432,33587200,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B467

noncomputable def box : Box := ⟨33587200,33619968,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B468

noncomputable def box : Box := ⟨33587200,33619968,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B469

noncomputable def box : Box := ⟨33587200,33619968,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B470

noncomputable def box : Box := ⟨33619968,33652736,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B471

noncomputable def box : Box := ⟨33619968,33652736,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B472

noncomputable def box : Box := ⟨33619968,33652736,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B473

noncomputable def box : Box := ⟨33652736,33685504,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYhTggYhTggXYgTggYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B474

noncomputable def box : Box := ⟨33652736,33685504,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B475

noncomputable def box : Box := ⟨33652736,33685504,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B476

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B477

noncomputable def box : Box := ⟨33619968,33685504,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B478

noncomputable def box : Box := ⟨33619968,33652736,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B479

noncomputable def box : Box := ⟨33619968,33652736,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B479
