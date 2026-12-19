import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G84

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G84

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2016

noncomputable def box : Box := ⟨33734656,33751040,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXUYUTggUTXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2016

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2017

noncomputable def box : Box := ⟨33718272,33751040,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"XYThhThhYTUhTXhYUTggXhYUTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2017

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2018

noncomputable def box : Box := ⟨33718272,33751040,35815424,35848192,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUUThXYhUhYThXYUhhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2018

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2019

noncomputable def box : Box := ⟨33718272,33734656,35815424,35848192,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2019

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2020

noncomputable def box : Box := ⟨33734656,33751040,35815424,35848192,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYUTggYTggUXUYTggTggTUXYTggUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2020

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2021

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThXhhTggYTghTggTXYTggTggYTffTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2021

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2022

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTggTfgYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2022

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2023

noncomputable def box : Box := ⟨33685504,33718272,35848192,35880960,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhTUXhhYThXhUTggXYTggThhYThhThXhh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2023

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2024

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[7, 0, 0, 0],"TXYTghTggYTggTggXYTUXhUThhYTghTgh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2024

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2025

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0, 0],[7, 0, 0, 0],"YTXYTghTggYTggTggXYTUXYhhhTghYTggTggTXYTggTffYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2025

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2026

noncomputable def box : Box := ⟨33751040,33783808,35782656,35815424,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[7, 0, 1],"TXYTghTggYTggTggXYTUXYTggUYTgghTghYThUTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2026

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2027

noncomputable def box : Box := ⟨33751040,33783808,35815424,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"TXYTfgTfgYTffTffXYTghTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2027

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2028

noncomputable def box : Box := ⟨33783808,33816576,35782656,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTffYTggTffXYTggTggYTggTfgTXYTffTffYTffTffXYTggTggYTfgTfg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2028

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2029

noncomputable def box : Box := ⟨33751040,33767424,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[7, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTUXYTggUYTggh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2029

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2030

noncomputable def box : Box := ⟨33767424,33783808,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTfgUYTffhXYTggTggYTggTfgThU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2030

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2031

noncomputable def box : Box := ⟨33751040,33767424,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2031

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2032

noncomputable def box : Box := ⟨33767424,33783808,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2032

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2033

noncomputable def box : Box := ⟨33751040,33783808,35815424,35848192,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 0, 1],"TXYThhTggYThhTggXYTXYTgghhXYTggUYTgghThhYThUTgh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2033

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2034

noncomputable def box : Box := ⟨33783808,33816576,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[2, 2, 0, 0, 0, 1],"XYThXYTfgUYTffhThhYTgUTgh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2034

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2035

noncomputable def box : Box := ⟨33783808,33800192,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2035

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2036

noncomputable def box : Box := ⟨33800192,33816576,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2036

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2037

noncomputable def box : Box := ⟨33783808,33816576,35815424,35848192,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"TXYTghTggYTggTggXYThhTggYTghTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2037

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2038

noncomputable def box : Box := ⟨33751040,33783808,35848192,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTggTggYTggTfgTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2038

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2039

noncomputable def box : Box := ⟨33783808,33816576,35848192,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTggTfgYTfgTffTUXYTffUYTffh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2039
