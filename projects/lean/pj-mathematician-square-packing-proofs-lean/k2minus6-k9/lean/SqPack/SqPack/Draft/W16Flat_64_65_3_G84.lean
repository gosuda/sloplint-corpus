import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G84

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2016

noncomputable def box : Box := ⟨33783808,33800192,34373632,34406400,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YThhTXhYTggTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2017

noncomputable def box : Box := ⟨33800192,33816576,34373632,34390016,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhThhXYUTggYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2018

noncomputable def box : Box := ⟨33800192,33816576,34390016,34406400,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2019

noncomputable def box : Box := ⟨33783808,33800192,34373632,34406400,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0],"YThgThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2020

noncomputable def box : Box := ⟨33800192,33816576,34373632,34406400,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggThgXhYUTggTXYUTggYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2021

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2022

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTUgTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2023

noncomputable def box : Box := ⟨33751040,33767424,34439168,34471936,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYhTgghTUXhYUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2024

noncomputable def box : Box := ⟨33767424,33783808,34439168,34471936,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2025

noncomputable def box : Box := ⟨33751040,33767424,34439168,34471936,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2026

noncomputable def box : Box := ⟨33767424,33783808,34439168,34471936,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2027

noncomputable def box : Box := ⟨33783808,33800192,34406400,34439168,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2028

noncomputable def box : Box := ⟨33800192,33816576,34406400,34439168,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2029

noncomputable def box : Box := ⟨33783808,33800192,34406400,34439168,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2030

noncomputable def box : Box := ⟨33800192,33816576,34406400,34439168,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhTggNXYThhTggYTNhTNhTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2031

noncomputable def box : Box := ⟨33783808,33800192,34439168,34471936,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2032

noncomputable def box : Box := ⟨33800192,33816576,34439168,34471936,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2033

noncomputable def box : Box := ⟨33783808,33800192,34439168,34471936,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2034

noncomputable def box : Box := ⟨33800192,33816576,34439168,34471936,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNhTXYThhThhNXYThgThhYTNhTNh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2035

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2036

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYUTgghTXhUXhYUTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2037

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2038

noncomputable def box : Box := ⟨33783808,33800192,34406400,34439168,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXgYTggTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2039

noncomputable def box : Box := ⟨33800192,33816576,34406400,34439168,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTghTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2039
