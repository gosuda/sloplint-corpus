import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G84

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G84

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2016

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTffTfgNTNXYTggTggNNXYTXYTffTggNXYTffTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2016

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2017

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2017

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2018

noncomputable def box : Box := ⟨33816576,33882112,34865152,34930688,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTffTggYTgUTggXYTghTggYTXhYTffhXYTffhYTffTffTgU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2018

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2019

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYTXhYhUgTXYUTffYTffTffXhYhTffXYTggTgfYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2019

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2020

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffgYTffTffXYTffUYTffTffTXUYTffTffXgYTffh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2020

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2021

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2021

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2022

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2022

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2023

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTghTggXYTggTggYTggThhTXYTffTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2023

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2024

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYhTffYTffTffTXYTffTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2024

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2025

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTgfTggYTggTggTXYTggTggYThhTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2025

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2026

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYgTffXgYUhTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2026

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2027

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTgfXYTggTffYTggTffTXYTffTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2027

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2028

noncomputable def box : Box := ⟨33816576,33882112,34865152,34930688,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTffhXYTffhYTffTffTghYTXYTffTffYTffTffXYTffTffYTfgTffTXhYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2028

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2029

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2029

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2030

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTfgYTggTggXYTffTggYTggTggTXYTffTffYTfgTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2030

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2031

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTffYTghTggXYTghTffYTXhYTffhXYTffgYTffTffTgh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2031

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2032

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTfgYTggTggTXYTffTffYTggTggXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2032

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2033

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2033

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2034

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2034

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2035

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2035

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2036

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTggUXYTfghYTggTffThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2036

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2037

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2037

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2038

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2038

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2039

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2039
