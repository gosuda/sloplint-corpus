import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G276

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G276

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6624

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6624

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6625

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6625

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6626

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6626

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6627

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6627

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6628

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6628

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6629

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6629

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6630

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6630

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6631

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6631

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6632

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6632

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6633

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6633

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6634

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6634

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6635

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6635

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6636

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6636

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6637

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6637

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6638

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6638

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6639

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6639

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6640

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6640

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6641

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6641

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6642

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6642

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6643

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6643

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6644

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6644

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6645

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6645

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6646

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6646

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6647

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6647
