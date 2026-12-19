import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G41

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G41

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B984

noncomputable def box : Box := ⟨36536320,36569088,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B984

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B985

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B985

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B986

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTfgTgU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B986

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B987

noncomputable def box : Box := ⟨36601856,36634624,33816576,33849344,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTffYTggThhXYTggTghYThXhYUTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B987

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B988

noncomputable def box : Box := ⟨36601856,36634624,33849344,33882112,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTgXgYhTffYThXhYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B988

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B989

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYUTffTXUYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B989

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B990

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B990

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B991

noncomputable def box : Box := ⟨36569088,36601856,33816576,33849344,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTggTfhXYTggTghYThXhYUTffTXhYUTffXYUTffYTfgTfg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B991

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B992

noncomputable def box : Box := ⟨36569088,36601856,33849344,33882112,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTfgTghYThXhYUTffTXUYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B992

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B993

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B993

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B994

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B994

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B995

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYUTffTXhYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B995

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B996

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B996

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B997

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffYTffTfgXYTfgTfgYTggTggTXYTffTffYTfgTgfXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B997

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B998

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B998

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B999

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B999

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1000

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1000

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1001

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTffYTffTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1001

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1002

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1002

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1003

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTfgTggYTghTXgYgTffXYhTfgYTffTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1003

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1004

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghTUXUYTffTggYTXhYhTffXYhTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1004

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1005

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXhYUTggTXYUNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1005

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1006

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggNYTghNXYTggNYThgN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1006

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1007

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1007
