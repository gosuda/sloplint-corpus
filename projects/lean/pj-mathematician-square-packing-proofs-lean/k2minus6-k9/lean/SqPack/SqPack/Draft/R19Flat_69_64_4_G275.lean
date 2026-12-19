import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G275

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G275

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6600

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6600

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6601

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6601

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6602

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6602

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6603

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6603

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6604

noncomputable def box : Box := ⟨36175872,36208640,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6604

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6605

noncomputable def box : Box := ⟨36175872,36208640,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6605

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6606

noncomputable def box : Box := ⟨36175872,36208640,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6606

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6607

noncomputable def box : Box := ⟨36208640,36241408,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6607

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6608

noncomputable def box : Box := ⟨36208640,36241408,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6608

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6609

noncomputable def box : Box := ⟨36208640,36241408,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6609

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6610

noncomputable def box : Box := ⟨36175872,36208640,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6610

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6611

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6611

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6612

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6612

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6613

noncomputable def box : Box := ⟨36175872,36208640,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6613

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6614

noncomputable def box : Box := ⟨36208640,36241408,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6614

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6615

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6615

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6616

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6616

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6617

noncomputable def box : Box := ⟨36208640,36241408,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6617

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6618

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6618

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6619

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6619

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6620

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6620

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6621

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6621

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6622

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6622

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6623

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6623
