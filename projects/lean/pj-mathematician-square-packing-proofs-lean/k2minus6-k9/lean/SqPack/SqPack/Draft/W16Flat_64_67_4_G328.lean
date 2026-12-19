import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G328

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7872

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7873

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7874

noncomputable def box : Box := ⟨34013184,34021376,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7875

noncomputable def box : Box := ⟨34021376,34029568,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7876

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7877

noncomputable def box : Box := ⟨34013184,34021376,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7878

noncomputable def box : Box := ⟨34021376,34029568,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7879

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7880

noncomputable def box : Box := ⟨34013184,34021376,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7881

noncomputable def box : Box := ⟨34021376,34029568,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7882

noncomputable def box : Box := ⟨34013184,34021376,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7883

noncomputable def box : Box := ⟨34021376,34029568,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7884

noncomputable def box : Box := ⟨34013184,34021376,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7885

noncomputable def box : Box := ⟨34021376,34029568,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7886

noncomputable def box : Box := ⟨34013184,34021376,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7887

noncomputable def box : Box := ⟨34021376,34029568,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7888

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7889

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7890

noncomputable def box : Box := ⟨34013184,34021376,35487744,35504128,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7891

noncomputable def box : Box := ⟨34021376,34029568,35487744,35504128,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7892

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7893

noncomputable def box : Box := ⟨34013184,34021376,35504128,35520512,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7894

noncomputable def box : Box := ⟨34021376,34029568,35504128,35520512,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7895

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7895
