import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G266

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6384

noncomputable def box : Box := ⟨36225024,36241408,33816576,33832960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6384

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6385

noncomputable def box : Box := ⟨36225024,36241408,33832960,33849344,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYThhThhYThhThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6385

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6386

noncomputable def box : Box := ⟨36208640,36225024,33816576,33849344,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThgThgXYTggTggYTffTgf"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6386

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6387

noncomputable def box : Box := ⟨36225024,36241408,33816576,33849344,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTgfYTgfTffXYTggTffYTffTffTXYTggTggYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6387

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6388

noncomputable def box : Box := ⟨36208640,36225024,33849344,33865728,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThUThhYTUhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6388

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6389

noncomputable def box : Box := ⟨36208640,36225024,33865728,33882112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6389

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6390

noncomputable def box : Box := ⟨36225024,36241408,33849344,33865728,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYThhThhYThhThhXYThhThgYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6390

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6391

noncomputable def box : Box := ⟨36225024,36241408,33865728,33882112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThhTggYThhTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6391

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6392

noncomputable def box : Box := ⟨36208640,36225024,33849344,33882112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYThhThhYThgThgXYTggTggYTggTggTXYThgTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6392

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6393

noncomputable def box : Box := ⟨36225024,36241408,33849344,33882112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6393

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6394

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6394

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6395

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6395

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6396

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6396

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6397

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6397

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6398

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6398

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6399

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6399

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6400

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6400

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6401

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6401

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6402

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6402

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6403

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6403

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6404

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6404

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6405

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6405

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6406

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6406

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6407

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6407
