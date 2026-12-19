import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G17

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B408

noncomputable def box : Box := ⟨33652736,33685504,34635776,34668544,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B409

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTgghYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B410

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B411

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B412

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTgghYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B413

noncomputable def box : Box := ⟨33554432,33587200,34603008,34668544,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhTXUYTffTffXYhhYTgfTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B414

noncomputable def box : Box := ⟨33587200,33619968,34603008,34668544,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B415

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYThgTXhYhTgghYTXUYhTffUTXYTffTggYTggTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B416

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTUUTghYTXYTggTggYTggTggXYTggTggYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B417

noncomputable def box : Box := ⟨33554432,33587200,34668544,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXhYUhXhYTgghThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B418

noncomputable def box : Box := ⟨33587200,33619968,34668544,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B419

noncomputable def box : Box := ⟨33619968,33652736,34603008,34635776,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTffTggYTggThhXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B420

noncomputable def box : Box := ⟨33619968,33652736,34635776,34668544,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"TXYThgThhYThhThUXYTggThgYThgThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B421

noncomputable def box : Box := ⟨33652736,33685504,34603008,34635776,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhTggXYTggThhYThhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B422

noncomputable def box : Box := ⟨33652736,33685504,34635776,34668544,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B423

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B424

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgThgTXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B425

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYTggTggYThhTggXYThhTggYThUTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B426

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 0, 0, 1],"YTXYThhTggYThhTggXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B427

noncomputable def box : Box := ⟨33619968,33652736,34668544,34701312,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2],[7, 0, 0, 0],"TXYTggTggYThhThUXYTggThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B428

noncomputable def box : Box := ⟨33619968,33652736,34701312,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[7, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B429

noncomputable def box : Box := ⟨33652736,33685504,34668544,34701312,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B430

noncomputable def box : Box := ⟨33652736,33685504,34701312,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[7, 0, 1],"TXYTghTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B431

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B431
