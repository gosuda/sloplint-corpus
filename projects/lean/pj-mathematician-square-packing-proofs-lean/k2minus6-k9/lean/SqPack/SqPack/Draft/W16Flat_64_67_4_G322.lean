import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G322

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7728

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7729

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7730

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7731

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7732

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7733

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7734

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7735

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7736

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7737

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7738

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTghThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7739

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7740

noncomputable def box : Box := ⟨33964032,33980416,35422208,35438592,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7741

noncomputable def box : Box := ⟨33964032,33980416,35438592,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7742

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7743

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7744

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7745

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7746

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7747

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7748

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThgThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7749

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7750

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTghYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7751

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7751
