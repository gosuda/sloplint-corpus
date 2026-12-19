import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G459

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11016

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11017

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11018

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11019

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11020

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11021

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11022

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11023

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11024

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTUUThU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11025

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11026

noncomputable def box : Box := ⟨34029568,34037760,35520512,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11027

noncomputable def box : Box := ⟨34037760,34045952,35520512,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11028

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11029

noncomputable def box : Box := ⟨34029568,34037760,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11030

noncomputable def box : Box := ⟨34037760,34045952,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11031

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11032

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThgYTUUTUh"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11033

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11034

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11035

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11036

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11037

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11038

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11039

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11039
