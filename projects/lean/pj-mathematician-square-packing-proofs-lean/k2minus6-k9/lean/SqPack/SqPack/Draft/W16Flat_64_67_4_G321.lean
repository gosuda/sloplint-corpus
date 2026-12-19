import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G321

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7704

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7705

noncomputable def box : Box := ⟨34013184,34021376,35504128,35520512,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7706

noncomputable def box : Box := ⟨34021376,34029568,35504128,35520512,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7707

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7708

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7709

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7710

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7711

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7712

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7713

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7714

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7715

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7716

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7717

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7718

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7719

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7720

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7721

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7722

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7723

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7724

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7725

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7726

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7727

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7727
