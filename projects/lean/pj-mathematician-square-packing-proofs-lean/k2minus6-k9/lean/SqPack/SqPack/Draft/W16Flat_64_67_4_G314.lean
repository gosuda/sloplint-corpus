import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G314

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7536

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7537

noncomputable def box : Box := ⟨33964032,33980416,35422208,35438592,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7538

noncomputable def box : Box := ⟨33964032,33980416,35438592,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7539

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7540

noncomputable def box : Box := ⟨33964032,33980416,35422208,35438592,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7541

noncomputable def box : Box := ⟨33964032,33980416,35438592,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7542

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7543

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7544

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7545

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7546

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7547

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7548

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7549

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7550

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7551

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7552

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7553

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTUUTUU"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7554

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7555

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7556

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7557

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7558

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7559

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7559
