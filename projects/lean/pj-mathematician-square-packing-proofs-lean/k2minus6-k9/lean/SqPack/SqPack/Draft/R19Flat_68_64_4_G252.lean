import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G252

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G252

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6048

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6048

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6049

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6049

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6050

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6050

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6051

noncomputable def box : Box := ⟨36012032,36044800,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6051

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6052

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6052

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6053

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6053

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6054

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6054

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6055

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6055

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6056

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6056

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6057

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6057

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6058

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6058

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6059

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6059

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6060

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6060

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6061

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6061

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6062

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6062

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6063

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6063

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6064

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6064

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6065

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6065

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6066

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6066

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6067

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6067

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6068

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6068

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6069

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6069

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6070

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6070

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6071

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6071
