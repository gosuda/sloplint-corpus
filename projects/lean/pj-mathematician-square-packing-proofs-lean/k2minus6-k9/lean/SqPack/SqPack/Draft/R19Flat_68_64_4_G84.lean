import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G84

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G84

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2016

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2016

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2017

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2017

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2018

noncomputable def box : Box := ⟨36044800,36077568,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYhTggYTfgTggXYTffTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2018

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2019

noncomputable def box : Box := ⟨36044800,36077568,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggThgNYTXYTggThgYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2019

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2020

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2020

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2021

noncomputable def box : Box := ⟨36077568,36110336,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2021

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2022

noncomputable def box : Box := ⟨36077568,36110336,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2022

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2023

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2023

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2024

noncomputable def box : Box := ⟨36044800,36077568,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggThgYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2024

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2025

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2025

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2026

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2026

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2027

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2027

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2028

noncomputable def box : Box := ⟨36077568,36110336,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2028

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2029

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2029

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2030

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2030

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2031

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2031

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2032

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2032

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2033

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2033

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2034

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2034

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2035

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2035

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2036

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2036

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2037

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2037

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2038

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2038

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2039

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2039
