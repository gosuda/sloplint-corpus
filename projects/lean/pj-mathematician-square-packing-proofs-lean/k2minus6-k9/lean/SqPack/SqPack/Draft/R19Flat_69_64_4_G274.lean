import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G274

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G274

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6576

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6576

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6577

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6577

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6578

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6578

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6579

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6579

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6580

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6580

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6581

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6581

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6582

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6582

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6583

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6583

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6584

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6584

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6585

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6585

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6586

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6586

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6587

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6587

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6588

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6588

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6589

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6589

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6590

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6590

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6591

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6591

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6592

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6592

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6593

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6593

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6594

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6594

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6595

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6595

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6596

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6596

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6597

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6597

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6598

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6598

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6599

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6599
