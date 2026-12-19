import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G270

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6480

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6480

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6481

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6481

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6482

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6482

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6483

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6483

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6484

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6484

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6485

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[6, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6485

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6486

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[6, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6486

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6487

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[5, 0, 0],"YTXYUTgghhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6487

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6488

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6488

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6489

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6489

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6490

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6490

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6491

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6491

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6492

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6492

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6493

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6493

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6494

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6494

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6495

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6495

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6496

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6496

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6497

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6497

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6498

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6498

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6499

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6499

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6500

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6500

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6501

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6501

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6502

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6502

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6503

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6503
