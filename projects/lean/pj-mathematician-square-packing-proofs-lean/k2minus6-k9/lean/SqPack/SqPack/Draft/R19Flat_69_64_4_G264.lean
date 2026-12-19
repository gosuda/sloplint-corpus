import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G264

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6336

noncomputable def box : Box := ⟨36225024,36241408,33849344,33865728,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"XYTUUThhYTUUThh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6336

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6337

noncomputable def box : Box := ⟨36225024,36241408,33865728,33882112,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6338

noncomputable def box : Box := ⟨36208640,36225024,33849344,33865728,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6339

noncomputable def box : Box := ⟨36208640,36225024,33865728,33882112,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6339

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6340

noncomputable def box : Box := ⟨36225024,36241408,33849344,33865728,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0],[],"TXYThhThhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6341

noncomputable def box : Box := ⟨36225024,36241408,33865728,33882112,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6342

noncomputable def box : Box := ⟨36175872,36192256,33816576,33832960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 1, 0, 0, 0, 3],"TXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6343

noncomputable def box : Box := ⟨36175872,36192256,33832960,33849344,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 1, 0, 0, 0],"XYTghThhYThhThU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6343

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6344

noncomputable def box : Box := ⟨36175872,36184064,33832960,33849344,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[7, 0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6344

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6345

noncomputable def box : Box := ⟨36184064,36192256,33832960,33849344,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTggXYUTggYUTggTXUYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6345

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6346

noncomputable def box : Box := ⟨36192256,36208640,33816576,33832960,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 1, 0, 0, 0, 2, 0],"XYTggThhYThhTUXUYhTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6346

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6347

noncomputable def box : Box := ⟨36192256,36208640,33816576,33832960,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 1, 0, 0, 0, 1, 0, 0],"XYThhThUYThhTXUUh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6347

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6348

noncomputable def box : Box := ⟨36192256,36200448,33832960,33849344,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTggXYhTggYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6348

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6349

noncomputable def box : Box := ⟨36200448,36208640,33832960,33849344,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6349

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6350

noncomputable def box : Box := ⟨36192256,36200448,33832960,33849344,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6350

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6351

noncomputable def box : Box := ⟨36200448,36208640,33832960,33849344,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[13, 0],"YTXYTggTggUUTXYTggTggUU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6351

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6352

noncomputable def box : Box := ⟨36175872,36192256,33816576,33832960,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 1, 0, 0, 0, 2, 0],"XYTggThhYTghThU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6352

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6353

noncomputable def box : Box := ⟨36175872,36192256,33816576,33832960,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTghThUYThhTXUYhUU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6353

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6354

noncomputable def box : Box := ⟨36175872,36184064,33832960,33849344,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 2, 0],"YTXhYhTggXYhTfgYUTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6354

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6355

noncomputable def box : Box := ⟨36184064,36192256,33832960,33849344,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[5, 1, 0, 0, 0, 1, 0, 0],"YTXYUTggYTggTggXYTffTggYTgfTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6355

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6356

noncomputable def box : Box := ⟨36175872,36184064,33832960,33849344,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 2, 0],"YTXYUTffYTffTgfXYTffTffYTffTffTXYTggTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6356

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6357

noncomputable def box : Box := ⟨36184064,36192256,33832960,33849344,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[13, 0],"YTXYTffTffUUTXYTgfTgfUU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6357

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6358

noncomputable def box : Box := ⟨36192256,36208640,33816576,33832960,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 2, 0, 0],"TXYThhTXUYhhhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6358

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6359

noncomputable def box : Box := ⟨36192256,36208640,33832960,33849344,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[13, 0],"XYTXYTggTggUUTXYTggTggUUYThhTUh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6359
