import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G84

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2016

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2017

noncomputable def box : Box := ⟨33964032,33972224,35258368,35274752,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2018

noncomputable def box : Box := ⟨33972224,33980416,35258368,35274752,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2019

noncomputable def box : Box := ⟨33964032,33972224,35258368,35274752,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2020

noncomputable def box : Box := ⟨33972224,33980416,35258368,35274752,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2021

noncomputable def box : Box := ⟨33964032,33972224,35274752,35291136,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2022

noncomputable def box : Box := ⟨33972224,33980416,35274752,35291136,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2023

noncomputable def box : Box := ⟨33964032,33972224,35274752,35291136,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2024

noncomputable def box : Box := ⟨33972224,33980416,35274752,35291136,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2025

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhThhYTUUTXhYTggUXUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2026

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTUhTUh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2027

noncomputable def box : Box := ⟨33947648,33964032,35307520,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TXYThhTggYThhThhXYThhThhYTUXUhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2028

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2029

noncomputable def box : Box := ⟨33964032,33972224,35291136,35299328,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2030

noncomputable def box : Box := ⟨33964032,33972224,35299328,35307520,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2031

noncomputable def box : Box := ⟨33972224,33980416,35291136,35307520,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2032

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYTXUNXYTggUYTggTggTUUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2033

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYTXYUTggYTggTggXUYTggTggTXUYTggUXUYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2034

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2035

noncomputable def box : Box := ⟨33947648,33964032,35307520,35323904,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUXUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2036

noncomputable def box : Box := ⟨33947648,33964032,35307520,35323904,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYThhTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2037

noncomputable def box : Box := ⟨33964032,33972224,35291136,35307520,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2038

noncomputable def box : Box := ⟨33972224,33980416,35291136,35307520,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2039

noncomputable def box : Box := ⟨33964032,33972224,35291136,35307520,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXhYUTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2039
