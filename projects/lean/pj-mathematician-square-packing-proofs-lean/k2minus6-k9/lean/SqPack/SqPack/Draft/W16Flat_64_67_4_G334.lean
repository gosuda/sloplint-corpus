import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G334

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8016

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8017

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8018

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTNXYTggTggNTNXUNNXYTXYTggTggNXYTggTggNTXYTggUNXYTggTggNN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8019

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8020

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8021

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8022

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8023

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8024

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8025

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYTNhTNhNXYTUXUNThUNTXYTNgTNgNXYTghTggNN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8026

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYTggUNXYTggTggNTUXhNN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8027

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTggN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8028

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThUTghNXYTUXUYTggUThhN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8029

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8030

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8031

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8032

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8033

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8034

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8035

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8036

noncomputable def box : Box := ⟨34013184,34021376,35520512,35536896,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8037

noncomputable def box : Box := ⟨34021376,34029568,35520512,35536896,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8038

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8039

noncomputable def box : Box := ⟨34013184,34021376,35536896,35553280,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8039
