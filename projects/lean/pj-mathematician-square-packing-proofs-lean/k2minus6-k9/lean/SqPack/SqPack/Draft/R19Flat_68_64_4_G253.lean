import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G253

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G253

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6072

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6072

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6073

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6073

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6074

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6074

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6075

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6075

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6076

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6076

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6077

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6077

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6078

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6078

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6079

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6079

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6080

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6080

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6081

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6081

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6082

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6082

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6083

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6083

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6084

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6084

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6085

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6085

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6086

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6086

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6087

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6087

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6088

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6088

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6089

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6089

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6090

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6090

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6091

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6091

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6092

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6092

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6093

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6093

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6094

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6094

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6095

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6095
