import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G19

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 1, 5, 1, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B456

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNXgNTNXgNNXYThhThhNTXYTNXhNTNXhNNXYTUhThhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B457

noncomputable def box : Box := ⟨33685504,33718272,35520512,35553280,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTffTffYTggTggXYUUYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B458

noncomputable def box : Box := ⟨33685504,33718272,35553280,35586048,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B459

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B460

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTggXhYTffTgfTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B461

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThhNXYTggThgYTNXgNTNXhNTXYThhThhNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B462

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUUYTggTggTXYTggTggYTggThgXYTggUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B463

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[3, 0],"YTNXYTUhTUhNTNXYTUhTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B464

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B465

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggNXYTggTggYTNXhNTNXhNTXYThgThhNXYTggThgYTNXgNTNXhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B466

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B467

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTffTffhTXgYTggTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B468

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B469

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B470

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhTggYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B471

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B472

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B473

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B474

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggThgXYTgfTgfYTggTggTXYTggTggYThgTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B475

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNXhNTNXhNNXYThhTUhNTXYTNXgNTNXgNNXYThhThhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B476

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNXhNTNXhNNXYTUhThhNTXYTNXhNTNXhNNXYThhTUhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B477

noncomputable def box : Box := ⟨33816576,34078720,35127296,35651584,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B478

noncomputable def box : Box := ⟨33554432,33685504,35127296,35258368,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0],[2, 0, 0],"XYTXYTfffYhgXYTffhYhTffTffYTXYTffTffYTffTgXggXYTffTgfYTffTffTXfYTfffXhYTfff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B479

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 0, 0],[2, 0, 0],"YTXYTffTfgYTffUXYTfgTffYTffTffThXYTfffYTfgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B479
