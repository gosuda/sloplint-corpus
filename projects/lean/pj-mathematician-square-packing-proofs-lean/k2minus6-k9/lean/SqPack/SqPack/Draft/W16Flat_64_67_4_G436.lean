import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G436

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10464

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10465

noncomputable def box : Box := ⟨33964032,33980416,35389440,35405824,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10466

noncomputable def box : Box := ⟨33964032,33980416,35405824,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10467

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10468

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10469

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10470

noncomputable def box : Box := ⟨33964032,33980416,35422208,35438592,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10471

noncomputable def box : Box := ⟨33964032,33980416,35438592,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10472

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10473

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTggYThhThgXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10474

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10475

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10476

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10477

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10478

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10479

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10480

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10481

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10482

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10483

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10484

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10485

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10486

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10487

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G436.hs G436.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G436.hPart G436.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10487
