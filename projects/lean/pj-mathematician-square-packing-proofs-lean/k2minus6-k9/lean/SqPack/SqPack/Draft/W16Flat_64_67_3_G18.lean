import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G18

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7, 7, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B432

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0],[2, 0, 0],"YTXhYTffTffXgYTffTgfTXYhgYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B433

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"YTXYTffTggYThgThhXYTffTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B434

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYgUgTXgYTffTffXfYgTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B435

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTgfYTggTggXYTffTgfYTffTggTXYTggTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B436

noncomputable def box : Box := ⟨33685504,33718272,35389440,35422208,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B437

noncomputable def box : Box := ⟨33685504,33718272,35422208,35454976,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B438

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B439

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B440

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggNXYTggTggYTNXhNTNXhNTXYThgThhNXYTggThgYTNXgNTNXhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B441

noncomputable def box : Box := ⟨33685504,33718272,35454976,35487744,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B442

noncomputable def box : Box := ⟨33685504,33718272,35487744,35520512,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTffTffYTggTgfXYUUYTggTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B443

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B444

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B445

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYTggTggYTNXhNTNXhNTXYThhTggNXYTggTfgYTNXhNTNXhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B446

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B447

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B448

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B449

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B450

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXghhThXghYTXYTggTggYTggThgXYTgfTgfYTggTggTXYTggTggYThgTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B451

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTggTffhTXgYTffTffh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B452

noncomputable def box : Box := ⟨33718272,33751040,35454976,35487744,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B453

noncomputable def box : Box := ⟨33718272,33751040,35487744,35520512,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B454

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B455

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNXhNTNXhNNXYTUhThhNTXYTNXhNTNXhNNXYThhTUhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B455
