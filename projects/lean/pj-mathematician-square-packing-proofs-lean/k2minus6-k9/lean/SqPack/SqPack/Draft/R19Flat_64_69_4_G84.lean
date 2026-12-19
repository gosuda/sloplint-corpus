import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G84

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G84

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2016

noncomputable def box : Box := ⟨33914880,33947648,36438016,36503552,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2016

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2017

noncomputable def box : Box := ⟨33882112,33947648,36438016,36503552,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYThhTXgYhhhYTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2017

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2018

noncomputable def box : Box := ⟨33882112,33914880,36503552,36569088,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTffTffUTXYhUYTffTffXhYUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2018

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2019

noncomputable def box : Box := ⟨33914880,33947648,36503552,36569088,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2019

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2020

noncomputable def box : Box := ⟨33882112,33947648,36503552,36569088,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTUhThhYTXYTffTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2020

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2021

noncomputable def box : Box := ⟨33816576,33849344,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2021

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2022

noncomputable def box : Box := ⟨33849344,33882112,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2022

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2023

noncomputable def box : Box := ⟨33816576,33849344,36569088,36634624,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYhUYUTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2023

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2024

noncomputable def box : Box := ⟨33849344,33882112,36569088,36634624,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2024

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2025

noncomputable def box : Box := ⟨33816576,33849344,36634624,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTgfYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2025

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2026

noncomputable def box : Box := ⟨33849344,33882112,36634624,36667392,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggThgYThgTUhXYTffTggYTgfThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2026

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2027

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThhTXUYTggTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2027

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2028

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2028

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2029

noncomputable def box : Box := ⟨33849344,33882112,36667392,36700160,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggThgYThhTXhYUTggh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2029

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2030

noncomputable def box : Box := ⟨33816576,33849344,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2030

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2031

noncomputable def box : Box := ⟨33849344,33882112,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2031

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2032

noncomputable def box : Box := ⟨33882112,33914880,36569088,36601856,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2032

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2033

noncomputable def box : Box := ⟨33882112,33914880,36601856,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTggThhYTXhYhTffhTXYhTffYTffTffXhYUTffXYTgfTggYThgThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2033

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2034

noncomputable def box : Box := ⟨33914880,33931264,36569088,36601856,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTUhTXYhUYTggTggXhYUTgf"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2034

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2035

noncomputable def box : Box := ⟨33931264,33947648,36569088,36601856,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2035

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2036

noncomputable def box : Box := ⟨33914880,33947648,36569088,36601856,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggThgYTXhYUTgghTXYUTgfYTggTggXhYUTgf"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2036

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2037

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYhTffYTgfTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2037

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2038

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2038

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2039

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYUTffUTXYUTffYTffTgfXUYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2039
