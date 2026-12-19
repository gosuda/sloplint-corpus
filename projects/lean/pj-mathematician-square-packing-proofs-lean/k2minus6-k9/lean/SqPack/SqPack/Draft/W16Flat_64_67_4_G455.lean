import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G455

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10920

noncomputable def box : Box := ⟨34062336,34078720,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10921

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10922

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10923

noncomputable def box : Box := ⟨34062336,34078720,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10924

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10925

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10926

noncomputable def box : Box := ⟨34062336,34078720,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10927

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10928

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10929

noncomputable def box : Box := ⟨34062336,34078720,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10930

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10931

noncomputable def box : Box := ⟨33964032,33980416,35520512,35536896,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10932

noncomputable def box : Box := ⟨33964032,33980416,35536896,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10933

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10934

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhTggYThhThgXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10935

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10936

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10937

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10938

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10939

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10940

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10941

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10942

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10943

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G455.hs G455.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G455.hPart G455.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10943
