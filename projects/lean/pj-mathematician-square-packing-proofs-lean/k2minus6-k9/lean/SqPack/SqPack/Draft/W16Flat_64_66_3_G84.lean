import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G84

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2016

noncomputable def box : Box := ⟨33882112,33914880,34766848,34799616,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2017

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2018

noncomputable def box : Box := ⟨33882112,33947648,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2019

noncomputable def box : Box := ⟨33882112,33914880,34799616,34832384,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhTghNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2020

noncomputable def box : Box := ⟨33882112,33914880,34799616,34832384,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2021

noncomputable def box : Box := ⟨33882112,33914880,34832384,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggThhNXYTggTggNTXYThhThhNXYThhThhNNXYTXYTggTggNXYTggTggNTXYTggThhNXYTggTggNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2022

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2023

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThXhYhhThhYTUUTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2024

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTXhhUYThhTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2025

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2026

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2027

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTgfYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2028

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2029

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2030

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2031

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2032

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2033

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2034

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2035

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXghUTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2036

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYThgTXhYUUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2037

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXhhhThhYThhThhXYThhTXhhhYThXhhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2038

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2039

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2039
