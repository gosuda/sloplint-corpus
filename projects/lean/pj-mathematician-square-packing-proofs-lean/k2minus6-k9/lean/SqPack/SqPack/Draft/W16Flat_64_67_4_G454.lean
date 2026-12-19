import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G454

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10896

noncomputable def box : Box := ⟨34037760,34045952,35471360,35487744,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYUTggUTXUYUUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10897

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10898

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10899

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10900

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10901

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10902

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10903

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10904

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10905

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10906

noncomputable def box : Box := ⟨34029568,34037760,35487744,35504128,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10907

noncomputable def box : Box := ⟨34037760,34045952,35487744,35504128,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYUUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10908

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10909

noncomputable def box : Box := ⟨34029568,34037760,35504128,35520512,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10910

noncomputable def box : Box := ⟨34037760,34045952,35504128,35520512,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXhYUUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10911

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10912

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10913

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10914

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10915

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10916

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10917

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10918

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10919

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10919
