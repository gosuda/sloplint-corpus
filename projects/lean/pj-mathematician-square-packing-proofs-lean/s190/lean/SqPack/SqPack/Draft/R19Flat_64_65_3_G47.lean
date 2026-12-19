import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G47

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G47

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1128

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYUgYTggTffXYhhYTffTfgThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1128

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1129

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffhYTfgTffXYTffhYTggTfg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1129

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1130

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYTffTgfUTXgYTffgXhYTfgh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1130

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1131

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1131

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1132

noncomputable def box : Box := ⟨33816576,33882112,34537472,34603008,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTUhYTXYhTffYTffTggXgYTffTffTXYTggTggYTggThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1132

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1133

noncomputable def box : Box := ⟨33816576,33882112,34537472,34603008,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYTXgYTffTffXhYTfgTffTXhYTffTggXhYhTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1133

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1134

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTNXYTXYThhThhNXYThhThhNTXYTggThhNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1134

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1135

noncomputable def box : Box := ⟨33947648,34078720,34340864,34603008,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1135
