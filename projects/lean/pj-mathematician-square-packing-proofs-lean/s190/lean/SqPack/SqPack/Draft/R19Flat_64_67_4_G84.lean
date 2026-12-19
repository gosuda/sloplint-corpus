import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G84

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G84

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2016

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2016

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2017

noncomputable def box : Box := ⟨33800192,33816576,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2017

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2018

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[7, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggThXYTgghU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2018

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2019

noncomputable def box : Box := ⟨33800192,33816576,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[7, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2019

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2020

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2020

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2021

noncomputable def box : Box := ⟨33800192,33816576,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2021

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2022

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2022

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2023

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0],"TXYThhTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2023

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2024

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhTgh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2024

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2025

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 2],[7, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2025

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2026

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTggYTffTgfTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2026

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2027

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2027

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2028

noncomputable def box : Box := ⟨33718272,33751040,35454976,35487744,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2028

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2029

noncomputable def box : Box := ⟨33718272,33751040,35487744,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhTghYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2029

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2030

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2030

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2031

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTghThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2031

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2032

noncomputable def box : Box := ⟨33751040,33783808,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhTXUYhTffUYThhTXYUTffYUTgfU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2032

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2033

noncomputable def box : Box := ⟨33751040,33783808,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2033

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2034

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2034

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2035

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2035

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2036

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTUhTXhYTffTffU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2036

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2037

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYUTffYUTffUTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2037

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2038

noncomputable def box : Box := ⟨33783808,33816576,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0],"XYThhTXYTffTgfYTgfTggXYhTffYUTffYTXYhTffYhTffhTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2038

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2039

noncomputable def box : Box := ⟨33783808,33816576,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYThgTUhYThgTXUYhTffU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2039
