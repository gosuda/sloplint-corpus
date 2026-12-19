import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G20

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B480

noncomputable def box : Box := ⟨33161216,33226752,35586048,35651584,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYUUXghTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B481

noncomputable def box : Box := ⟨33226752,33259520,35520512,35553280,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNhTNhNXUYTNgTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B482

noncomputable def box : Box := ⟨33226752,33259520,35520512,35553280,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"XYTXhYTggTgghTXhYUUhYTNXYTggTggNTNXYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B483

noncomputable def box : Box := ⟨33226752,33259520,35553280,35586048,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B484

noncomputable def box : Box := ⟨33226752,33243136,35553280,35586048,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYUUhTXhYUUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B485

noncomputable def box : Box := ⟨33243136,33259520,35553280,35586048,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B486

noncomputable def box : Box := ⟨33259520,33292288,35520512,35586048,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B487

noncomputable def box : Box := ⟨33226752,33259520,35520512,35553280,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggThhYTXUYTggThgUTXhYThhThhh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B488

noncomputable def box : Box := ⟨33226752,33259520,35520512,35553280,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B489

noncomputable def box : Box := ⟨33226752,33259520,35553280,35586048,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYThhThgYTXUYThhThhUTXhYThhThhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B490

noncomputable def box : Box := ⟨33226752,33259520,35553280,35586048,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B491

noncomputable def box : Box := ⟨33259520,33292288,35520512,35553280,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B492

noncomputable def box : Box := ⟨33259520,33292288,35520512,35553280,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXYThhThhYTNhTNhXhYThhThhTXYThhUYTNhTNhXhYThhThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B493

noncomputable def box : Box := ⟨33259520,33292288,35553280,35586048,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXUYTNhTNhXhYTggTggTXUYTNhTNhXhYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B494

noncomputable def box : Box := ⟨33226752,33259520,35586048,35618816,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B495

noncomputable def box : Box := ⟨33226752,33259520,35586048,35618816,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYThhUhTXgUhYTNXYThhThhNTNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B496

noncomputable def box : Box := ⟨33226752,33259520,35618816,35651584,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNhNXUYTNgTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B497

noncomputable def box : Box := ⟨33226752,33259520,35618816,35651584,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgUhTUhYTNXYTggTggNTNXYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B498

noncomputable def box : Box := ⟨33259520,33292288,35586048,35651584,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B499

noncomputable def box : Box := ⟨33226752,33259520,35586048,35618816,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYThhTggYTXhYThhThhhTXhYThgTggUXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B500

noncomputable def box : Box := ⟨33226752,33259520,35618816,35651584,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXhYTggThgUTXhYThhThhhXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B501

noncomputable def box : Box := ⟨33259520,33292288,35586048,35618816,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B502

noncomputable def box : Box := ⟨33259520,33292288,35586048,35618816,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTNhTNhXhYThgThhTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B503

noncomputable def box : Box := ⟨33259520,33292288,35618816,35651584,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B503
