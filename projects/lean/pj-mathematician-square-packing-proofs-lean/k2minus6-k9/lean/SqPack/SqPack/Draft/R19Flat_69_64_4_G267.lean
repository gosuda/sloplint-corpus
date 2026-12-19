import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G267

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6408

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6408

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6409

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6409

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6410

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6410

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6411

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6411

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6412

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6412

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6413

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6413

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6414

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6414

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6415

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6415

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6416

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6416

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6417

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6417

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6418

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6418

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6419

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6419

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6420

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6420

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6421

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6421

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6422

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6422

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6423

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6423

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6424

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6424

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6425

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6425

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6426

noncomputable def box : Box := ⟨36241408,36257792,33816576,33832960,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThUTUhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6426

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6427

noncomputable def box : Box := ⟨36241408,36249600,33832960,33849344,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4],"YTXYTggTggUUTXYTggUUU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6427

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6428

noncomputable def box : Box := ⟨36249600,36257792,33832960,33849344,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4],"YThhTUh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6428

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6429

noncomputable def box : Box := ⟨36241408,36257792,33832960,33849344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6429

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6430

noncomputable def box : Box := ⟨36257792,36274176,33816576,33849344,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6430

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6431

noncomputable def box : Box := ⟨36241408,36257792,33816576,33832960,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6431
