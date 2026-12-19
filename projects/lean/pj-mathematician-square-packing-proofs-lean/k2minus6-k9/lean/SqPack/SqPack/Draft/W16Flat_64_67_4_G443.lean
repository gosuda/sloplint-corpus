import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G443

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10632

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10633

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10634

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10635

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10636

noncomputable def box : Box := ⟨34029568,34037760,35454976,35471360,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10637

noncomputable def box : Box := ⟨34037760,34045952,35454976,35471360,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10638

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10639

noncomputable def box : Box := ⟨34029568,34037760,35471360,35487744,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10640

noncomputable def box : Box := ⟨34037760,34045952,35471360,35487744,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10641

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10642

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10643

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10644

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10645

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10646

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10647

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10648

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10649

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10650

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10651

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10652

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10653

noncomputable def box : Box := ⟨34029568,34037760,35487744,35504128,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10654

noncomputable def box : Box := ⟨34037760,34045952,35487744,35504128,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10655

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10655
