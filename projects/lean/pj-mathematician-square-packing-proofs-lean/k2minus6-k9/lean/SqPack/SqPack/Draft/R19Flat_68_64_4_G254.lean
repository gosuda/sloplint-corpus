import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G254

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G254

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6096

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6096

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6097

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6097

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6098

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6098

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6099

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6099

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6100

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6100

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6101

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6101

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6102

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6102

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6103

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6103

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6104

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6104

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6105

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6105

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6106

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6106

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6107

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6107

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6108

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6108

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6109

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6109

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6110

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6110

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6111

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6111

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6112

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6112

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6113

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6113

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6114

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6114

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6115

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6115

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6116

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6116

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6117

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6117

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6118

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6118

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6119

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6119
