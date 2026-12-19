import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G438

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10512

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10513

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10514

noncomputable def box : Box := ⟨33964032,33980416,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10515

noncomputable def box : Box := ⟨33964032,33980416,35504128,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10516

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10517

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10518

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10519

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10520

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10521

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10522

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10523

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10524

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10525

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10526

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10527

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10528

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10529

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10530

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10531

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10532

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10533

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10534

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10535

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G438.hs G438.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G438.hPart G438.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10535
