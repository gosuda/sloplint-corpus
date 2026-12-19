import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G265

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6360

noncomputable def box : Box := ⟨36192256,36208640,33832960,33849344,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 0],"XYThhThhYThgThg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6360

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6361

noncomputable def box : Box := ⟨36175872,36192256,33849344,33865728,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3],"XYThhThhYThXhUThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6361

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6362

noncomputable def box : Box := ⟨36175872,36192256,33849344,33865728,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"XYThXhUThhYTUUThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6362

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6363

noncomputable def box : Box := ⟨36175872,36192256,33865728,33882112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6363

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6364

noncomputable def box : Box := ⟨36192256,36208640,33849344,33865728,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6364

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6365

noncomputable def box : Box := ⟨36192256,36208640,33849344,33865728,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTUUThhYTUUThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6365

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6366

noncomputable def box : Box := ⟨36192256,36208640,33865728,33882112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6366

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6367

noncomputable def box : Box := ⟨36175872,36184064,33849344,33857536,6111232,6123520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYUUYUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6367

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6368

noncomputable def box : Box := ⟨36175872,36184064,33849344,33857536,6123520,6135808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYUUYUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6368

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6369

noncomputable def box : Box := ⟨36175872,36184064,33857536,33865728,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"Thh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6369

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6370

noncomputable def box : Box := ⟨36184064,36192256,33849344,33857536,6111232,6123520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYUUYUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6370

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6371

noncomputable def box : Box := ⟨36184064,36192256,33849344,33857536,6123520,6135808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYUUYUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6371

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6372

noncomputable def box : Box := ⟨36184064,36192256,33857536,33865728,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"Thh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6372

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6373

noncomputable def box : Box := ⟨36175872,36184064,33849344,33865728,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTgfUYTgfUXYTffhYTffhThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6373

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6374

noncomputable def box : Box := ⟨36184064,36192256,33849344,33865728,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[],"YTXYTgfUYTgfUXYTffhUThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6374

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6375

noncomputable def box : Box := ⟨36175872,36192256,33865728,33882112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYThgTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6375

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6376

noncomputable def box : Box := ⟨36192256,36200448,33849344,33865728,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[],"YTXYUUYUUXYTggUUThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6376

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6377

noncomputable def box : Box := ⟨36200448,36208640,33849344,33865728,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[],"YTUhThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6377

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6378

noncomputable def box : Box := ⟨36192256,36208640,33849344,33865728,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[7, 0],"XYTUhThhYThgThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6378

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6379

noncomputable def box : Box := ⟨36192256,36208640,33865728,33882112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYThgTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6379

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6380

noncomputable def box : Box := ⟨36208640,36225024,33816576,33832960,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0],"XYThUTXYhTggUUYThhThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6380

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6381

noncomputable def box : Box := ⟨36208640,36225024,33816576,33832960,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[5, 0, 0, 0],"XYTUhThhYTggThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6381

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6382

noncomputable def box : Box := ⟨36208640,36225024,33832960,33849344,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[7, 0],"XYTXYTggTggUUTXYTggTggUUYThhThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6382

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6383

noncomputable def box : Box := ⟨36208640,36225024,33832960,33849344,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6383
