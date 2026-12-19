import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G42

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G42

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1008

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1008

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1009

noncomputable def box : Box := ⟨36601856,36618240,33882112,33914880,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXhYUTffXYhTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1009

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1010

noncomputable def box : Box := ⟨36618240,36634624,33882112,33914880,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTffTfgYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1010

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1011

noncomputable def box : Box := ⟨36601856,36618240,33882112,33914880,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1011

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1012

noncomputable def box : Box := ⟨36618240,36634624,33882112,33914880,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1012

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1013

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1013

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1014

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1014

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1015

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1015

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1016

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1016

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1017

noncomputable def box : Box := ⟨36569088,36585472,33882112,33914880,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1017

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1018

noncomputable def box : Box := ⟨36585472,36601856,33882112,33914880,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1018

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1019

noncomputable def box : Box := ⟨36569088,36585472,33882112,33914880,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTffTfgYTfgTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1019

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1020

noncomputable def box : Box := ⟨36585472,36601856,33882112,33914880,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1020

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1021

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1021

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1022

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1022

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1023

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1023

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1024

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1024

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1025

noncomputable def box : Box := ⟨36601856,36618240,33882112,33914880,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1025

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1026

noncomputable def box : Box := ⟨36618240,36634624,33882112,33914880,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1026

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1027

noncomputable def box : Box := ⟨36601856,36618240,33882112,33914880,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1027

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1028

noncomputable def box : Box := ⟨36618240,36634624,33882112,33914880,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1028

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1029

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1029

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1030

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1030

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1031

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1031
