import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G84

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G84

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2016

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2016

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2017

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2017

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2018

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2018

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2019

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTggYThgTggXYThgTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2019

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2020

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2020

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2021

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2021

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2022

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2022

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2023

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2023

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2024

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2024

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2025

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2025

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2026

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2026

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2027

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2027

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2028

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2028

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2029

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2029

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2030

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2030

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2031

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2031

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2032

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2032

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2033

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2033

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2034

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2034

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2035

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2035

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2036

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2036

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2037

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2037

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2038

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2038

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2039

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2039
