import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G439

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10536

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10537

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10538

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10539

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10540

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10541

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10542

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10543

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10544

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10545

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10546

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYThhThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10547

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10548

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10549

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10550

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10551

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10552

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10553

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10554

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10555

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10556

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10557

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10558

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10559

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10559
