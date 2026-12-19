import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G43

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G43

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1032

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1032

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1033

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYUTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1033

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1034

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTffYTggTggXYTfgTffYTggTggTXYTfgTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1034

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1035

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTfgTfgXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1035

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1036

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1036

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1037

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1037

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1038

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1038

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1039

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1039

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1040

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1040

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1041

noncomputable def box : Box := ⟨36667392,36683776,33816576,33849344,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1041

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1042

noncomputable def box : Box := ⟨36683776,36700160,33816576,33849344,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1042

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1043

noncomputable def box : Box := ⟨36667392,36683776,33816576,33849344,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1043

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1044

noncomputable def box : Box := ⟨36683776,36700160,33816576,33849344,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1044

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1045

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1045

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1046

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1046

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1047

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1047

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1048

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1048

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1049

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1049

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1050

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1050

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1051

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1051

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1052

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1052

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1053

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1053

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1054

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1054

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1055

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1055
