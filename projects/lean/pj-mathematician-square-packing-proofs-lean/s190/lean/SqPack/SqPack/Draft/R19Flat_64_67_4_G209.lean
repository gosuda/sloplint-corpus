import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G209

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G209

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5016

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5016

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5017

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5017

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5018

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5018

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5019

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5019

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5020

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5020

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5021

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5021

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5022

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5022

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5023

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5023

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5024

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5024

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5025

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5025

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5026

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5026

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5027

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5027

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5028

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5028

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5029

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5029

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5030

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5030

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5031

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5031

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5032

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5032

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5033

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5033

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5034

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5034

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5035

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5035

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5036

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5036

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5037

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5037

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5038

noncomputable def box : Box := ⟨33882112,33914880,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTghYThXYTgghYTggUThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5038

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5039

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5039
