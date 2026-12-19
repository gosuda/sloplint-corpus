import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G85

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G85

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2040

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2040

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2041

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2041

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2042

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2042

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2043

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2043

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2044

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2044

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2045

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2045

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2046

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2046

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2047

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2047

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2048

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2048

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2049

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2049

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2050

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2050

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2051

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2051

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2052

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2052

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2053

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2053

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2054

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2054

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2055

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2055

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2056

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2056

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2057

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2057

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2058

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2058

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2059

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2059

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2060

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2060

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2061

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2061

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2062

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2062

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2063

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2063
