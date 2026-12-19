import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G237

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5688

noncomputable def box : Box := ⟨34013184,34029568,35192832,35209216,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5689

noncomputable def box : Box := ⟨34013184,34029568,35209216,35225600,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5690

noncomputable def box : Box := ⟨34013184,34029568,35209216,35225600,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5691

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5692

noncomputable def box : Box := ⟨34013184,34021376,35192832,35209216,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5693

noncomputable def box : Box := ⟨34021376,34029568,35192832,35209216,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5694

noncomputable def box : Box := ⟨34013184,34029568,35192832,35209216,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5695

noncomputable def box : Box := ⟨34013184,34021376,35209216,35225600,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5696

noncomputable def box : Box := ⟨34021376,34029568,35209216,35225600,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5697

noncomputable def box : Box := ⟨34013184,34029568,35209216,35225600,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5698

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5699

noncomputable def box : Box := ⟨34013184,34029568,35225600,35241984,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5700

noncomputable def box : Box := ⟨34013184,34029568,35225600,35241984,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5701

noncomputable def box : Box := ⟨34013184,34029568,35241984,35258368,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5702

noncomputable def box : Box := ⟨34013184,34029568,35241984,35258368,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5703

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5704

noncomputable def box : Box := ⟨34013184,34021376,35225600,35241984,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5705

noncomputable def box : Box := ⟨34021376,34029568,35225600,35241984,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5706

noncomputable def box : Box := ⟨34013184,34029568,35225600,35241984,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5707

noncomputable def box : Box := ⟨34013184,34021376,35241984,35258368,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5708

noncomputable def box : Box := ⟨34021376,34029568,35241984,35258368,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5709

noncomputable def box : Box := ⟨34013184,34029568,35241984,35258368,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5710

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5711

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5711
