import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G84

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2016

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2017

noncomputable def box : Box := ⟨33931264,33939456,34930688,34938880,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2018

noncomputable def box : Box := ⟨33931264,33939456,34938880,34947072,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2019

noncomputable def box : Box := ⟨33939456,33947648,34930688,34947072,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2020

noncomputable def box : Box := ⟨33931264,33947648,34930688,34947072,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2021

noncomputable def box : Box := ⟨33931264,33939456,34947072,34955264,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2022

noncomputable def box : Box := ⟨33931264,33939456,34955264,34963456,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2023

noncomputable def box : Box := ⟨33939456,33947648,34947072,34963456,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2024

noncomputable def box : Box := ⟨33931264,33947648,34947072,34963456,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2025

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2026

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2027

noncomputable def box : Box := ⟨33931264,33939456,34930688,34947072,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2028

noncomputable def box : Box := ⟨33939456,33947648,34930688,34947072,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhTggXUYThhThhTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2029

noncomputable def box : Box := ⟨33931264,33939456,34930688,34947072,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2030

noncomputable def box : Box := ⟨33939456,33947648,34930688,34947072,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYThhTggXUYThhTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2031

noncomputable def box : Box := ⟨33931264,33939456,34947072,34963456,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2032

noncomputable def box : Box := ⟨33939456,33947648,34947072,34963456,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2033

noncomputable def box : Box := ⟨33931264,33939456,34947072,34963456,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2034

noncomputable def box : Box := ⟨33939456,33947648,34947072,34963456,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2035

noncomputable def box : Box := ⟨33914880,33931264,34963456,34979840,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2036

noncomputable def box : Box := ⟨33914880,33931264,34979840,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThhYThhTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2037

noncomputable def box : Box := ⟨33931264,33939456,34963456,34971648,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2038

noncomputable def box : Box := ⟨33931264,33939456,34971648,34979840,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2039

noncomputable def box : Box := ⟨33939456,33947648,34963456,34979840,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2039
