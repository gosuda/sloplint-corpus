import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G210

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5040

noncomputable def box : Box := ⟨33636352,33652736,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5040

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5041

noncomputable def box : Box := ⟨33619968,33636352,36044800,36077568,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5041

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5042

noncomputable def box : Box := ⟨33636352,33652736,36044800,36077568,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5042

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5043

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5043

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5044

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUXYTggTggYTggh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5044

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5045

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5045

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5046

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5046

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5047

noncomputable def box : Box := ⟨33652736,33669120,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5047

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5048

noncomputable def box : Box := ⟨33669120,33685504,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggUUXYTggTggYTggUThU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5048

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5049

noncomputable def box : Box := ⟨33652736,33669120,36044800,36077568,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5049

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5050

noncomputable def box : Box := ⟨33669120,33685504,36044800,36077568,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUhXYTggTggYTggh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5050

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5051

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"XYTUXYTggUhTghYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5051

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5052

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 1],"XYTXYTggTggYTgghXYTggTggYTggTggTUXYTggUhYThUTgh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5052

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5053

noncomputable def box : Box := ⟨33619968,33636352,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5053

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5054

noncomputable def box : Box := ⟨33636352,33652736,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5054

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5055

noncomputable def box : Box := ⟨33619968,33636352,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5055

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5056

noncomputable def box : Box := ⟨33636352,33652736,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5056

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5057

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5057

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5058

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5058

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5059

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5059

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5060

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5060

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5061

noncomputable def box : Box := ⟨33652736,33669120,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5061

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5062

noncomputable def box : Box := ⟨33669120,33685504,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5062

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5063

noncomputable def box : Box := ⟨33652736,33669120,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5063
