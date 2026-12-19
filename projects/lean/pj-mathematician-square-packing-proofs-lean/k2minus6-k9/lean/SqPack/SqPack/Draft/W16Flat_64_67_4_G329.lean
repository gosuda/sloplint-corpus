import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G329

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7896

noncomputable def box : Box := ⟨34013184,34021376,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7897

noncomputable def box : Box := ⟨34021376,34029568,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7898

noncomputable def box : Box := ⟨34013184,34021376,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7899

noncomputable def box : Box := ⟨34021376,34029568,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7900

noncomputable def box : Box := ⟨34013184,34021376,35504128,35520512,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7901

noncomputable def box : Box := ⟨34021376,34029568,35504128,35520512,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7902

noncomputable def box : Box := ⟨34013184,34021376,35504128,35520512,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7903

noncomputable def box : Box := ⟨34021376,34029568,35504128,35520512,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7904

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7905

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7906

noncomputable def box : Box := ⟨34013184,34021376,35454976,35471360,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7907

noncomputable def box : Box := ⟨34021376,34029568,35454976,35471360,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7908

noncomputable def box : Box := ⟨34013184,34021376,35454976,35471360,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7909

noncomputable def box : Box := ⟨34021376,34029568,35454976,35463168,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7910

noncomputable def box : Box := ⟨34021376,34029568,35463168,35471360,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7911

noncomputable def box : Box := ⟨34013184,34021376,35471360,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7912

noncomputable def box : Box := ⟨34021376,34029568,35471360,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7913

noncomputable def box : Box := ⟨34013184,34021376,35471360,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7914

noncomputable def box : Box := ⟨34021376,34029568,35471360,35479552,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7915

noncomputable def box : Box := ⟨34021376,34029568,35479552,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7916

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7917

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7918

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7919

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7919
