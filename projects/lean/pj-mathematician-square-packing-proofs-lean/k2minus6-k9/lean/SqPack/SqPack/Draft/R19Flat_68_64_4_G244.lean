import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G244

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G244

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5856

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5856

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5857

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5857

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5858

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5858

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5859

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5859

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5860

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5860

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5861

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5861

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5862

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5862

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5863

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5863

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5864

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5864

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5865

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5865

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5866

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5866

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5867

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5867

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5868

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5868

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5869

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5869

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5870

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5870

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5871

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5871

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5872

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5872

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5873

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5873

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5874

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5874

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5875

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5875

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5876

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5876

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5877

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5877

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5878

noncomputable def box : Box := ⟨35979264,35995648,33816576,33832960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0],"TXYTggThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5878

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5879

noncomputable def box : Box := ⟨35979264,35987456,33832960,33849344,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0, 0],"YTUXUYhUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5879
