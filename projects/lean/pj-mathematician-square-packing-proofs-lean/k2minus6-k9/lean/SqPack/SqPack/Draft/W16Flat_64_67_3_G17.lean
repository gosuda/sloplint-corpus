import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G17

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B408

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYTggTggNTXYThhThhNXYTggTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B409

noncomputable def box : Box := ⟨33685504,33718272,35389440,35422208,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B410

noncomputable def box : Box := ⟨33685504,33718272,35422208,35454976,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B411

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B412

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYTggTggNTXYThhThhNXYTggTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B413

noncomputable def box : Box := ⟨33685504,33718272,35454976,35487744,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B414

noncomputable def box : Box := ⟨33685504,33718272,35487744,35520512,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B415

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B416

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B417

noncomputable def box : Box := ⟨33685504,33816576,35520512,35651584,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTNXYTNXYTNUTNhNTNXYTNUTNUNNTNXYTNXYTNXhNTNXUNNTNXYTNXYUTggNTNXYTggTggNNNA"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B418

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYTggTggNTXYThhTUhNXYTggThgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B419

noncomputable def box : Box := ⟨33685504,33718272,35520512,35553280,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTgfTffYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B420

noncomputable def box : Box := ⟨33685504,33718272,35553280,35586048,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B421

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B422

noncomputable def box : Box := ⟨33685504,33718272,35586048,35618816,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhTXhNUNXYTggThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B423

noncomputable def box : Box := ⟨33685504,33718272,35618816,35651584,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTXhNXgYUTNgTXUNXhYTNgTNgNXYThhTUhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B424

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B425

noncomputable def box : Box := ⟨33685504,33718272,35586048,35618816,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTggYTXhNhTXhNhXYTggTggYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B426

noncomputable def box : Box := ⟨33685504,33718272,35618816,35651584,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTXhNUTXUNXhNXYTggTggYThgTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B427

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B428

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B429

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0],[0, 0, 0],"YTXgYgUgTXfYTffTffXfYgU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B430

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0],[0, 0, 0],"YTXYTggTggYTggThgXYTgfTggYTggTggTXYTggTffYThhTggXYTgfTffYTggTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B431

noncomputable def box : Box := ⟨33554432,33685504,35389440,35520512,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0],"XYTgfTffYTXYgTffYTggThgXgYTffTgfTXYTffTffYTggTffXYhTffYTggTfg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B431
