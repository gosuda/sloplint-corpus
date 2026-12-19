import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G453

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10872

noncomputable def box : Box := ⟨34029568,34037760,35487744,35504128,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10873

noncomputable def box : Box := ⟨34037760,34045952,35487744,35504128,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10874

noncomputable def box : Box := ⟨34029568,34037760,35487744,35504128,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10875

noncomputable def box : Box := ⟨34037760,34045952,35487744,35504128,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10876

noncomputable def box : Box := ⟨34029568,34037760,35504128,35520512,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10877

noncomputable def box : Box := ⟨34037760,34045952,35504128,35520512,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10878

noncomputable def box : Box := ⟨34029568,34037760,35504128,35520512,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10879

noncomputable def box : Box := ⟨34037760,34045952,35504128,35520512,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10880

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10881

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10882

noncomputable def box : Box := ⟨34029568,34037760,35487744,35504128,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10883

noncomputable def box : Box := ⟨34037760,34045952,35487744,35504128,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10884

noncomputable def box : Box := ⟨34029568,34037760,35487744,35504128,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10885

noncomputable def box : Box := ⟨34037760,34045952,35487744,35504128,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10886

noncomputable def box : Box := ⟨34029568,34037760,35504128,35520512,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10887

noncomputable def box : Box := ⟨34037760,34045952,35504128,35520512,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10888

noncomputable def box : Box := ⟨34029568,34037760,35504128,35520512,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10889

noncomputable def box : Box := ⟨34037760,34045952,35504128,35520512,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10890

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10891

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYThgTggXYTggTggYTggTghTXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10892

noncomputable def box : Box := ⟨34029568,34037760,35454976,35471360,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhThh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10893

noncomputable def box : Box := ⟨34037760,34045952,35454976,35471360,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYUTggUTXhYUUU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10894

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10895

noncomputable def box : Box := ⟨34029568,34037760,35471360,35487744,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhTUh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10895
