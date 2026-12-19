import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G250

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G250

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6000

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6000

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6001

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6001

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6002

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6002

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6003

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6003

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6004

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6004

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6005

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6005

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6006

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6006

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6007

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6007

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6008

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6008

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6009

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6009

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6010

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6010

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6011

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6011

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6012

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6012

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6013

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6013

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6014

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6014

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6015

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6015

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6016

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6016

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6017

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6017

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6018

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6018

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6019

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6019

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6020

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6020

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6021

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6021

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6022

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6022

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6023

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6023
