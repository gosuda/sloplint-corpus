import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G313

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7512

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7513

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7514

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7515

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7516

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7517

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThUYTUUTUU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7518

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7519

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7520

noncomputable def box : Box := ⟨33996800,34004992,35422208,35438592,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7521

noncomputable def box : Box := ⟨34004992,34013184,35422208,35438592,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7522

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7523

noncomputable def box : Box := ⟨33996800,34004992,35438592,35454976,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7524

noncomputable def box : Box := ⟨34004992,34013184,35438592,35454976,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7525

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7526

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7527

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7528

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7529

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7530

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7531

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7532

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7533

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7534

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7535

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7535
