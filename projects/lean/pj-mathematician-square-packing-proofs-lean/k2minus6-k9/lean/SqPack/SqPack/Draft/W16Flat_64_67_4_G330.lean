import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G330

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7920

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7921

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7922

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7923

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7924

noncomputable def box : Box := ⟨34013184,34021376,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7925

noncomputable def box : Box := ⟨34021376,34029568,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7926

noncomputable def box : Box := ⟨34013184,34021376,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7927

noncomputable def box : Box := ⟨34021376,34029568,35487744,35495936,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7928

noncomputable def box : Box := ⟨34021376,34029568,35495936,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7929

noncomputable def box : Box := ⟨34013184,34021376,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7930

noncomputable def box : Box := ⟨34021376,34029568,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7931

noncomputable def box : Box := ⟨34013184,34021376,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7932

noncomputable def box : Box := ⟨34021376,34029568,35504128,35512320,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7933

noncomputable def box : Box := ⟨34021376,34029568,35512320,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7934

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7935

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7936

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7937

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7938

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7939

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7940

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7941

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7942

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7943

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7943
