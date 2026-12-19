import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G20

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 39, 71, 119, 231]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B480

noncomputable def box : Box := ⟨34439168,34455552,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgThhYThgThhXYUTggYUTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B481

noncomputable def box : Box := ⟨34455552,34471936,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgThhYThgThhXYUTggYUTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B482

noncomputable def box : Box := ⟨34439168,34471936,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B483

noncomputable def box : Box := ⟨34406400,34422784,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTUUTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B484

noncomputable def box : Box := ⟨34422784,34439168,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTUUTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B485

noncomputable def box : Box := ⟨34406400,34439168,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYhThhYhThhUYThgTXYhThhYhThhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B486

noncomputable def box : Box := ⟨34406400,34439168,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B487

noncomputable def box : Box := ⟨34406400,34422784,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B488

noncomputable def box : Box := ⟨34422784,34439168,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B489

noncomputable def box : Box := ⟨34439168,34455552,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTUhTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B490

noncomputable def box : Box := ⟨34455552,34471936,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTUhTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B491

noncomputable def box : Box := ⟨34439168,34455552,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYhThhYhThhXYhUYhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B492

noncomputable def box : Box := ⟨34455552,34471936,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhThhYUThhXYhUYhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B493

noncomputable def box : Box := ⟨34439168,34471936,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B494

noncomputable def box : Box := ⟨34439168,34455552,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B495

noncomputable def box : Box := ⟨34455552,34471936,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B496

noncomputable def box : Box := ⟨34471936,34537472,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTffTXYTgfTXYgThgYgThgUYTgfTXYgThgYgThgUXYgThgYfThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B497

noncomputable def box : Box := ⟨34537472,34603008,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTffTXYhTXYgThgYgTggUYhTXYgTggYgTgghXYfThgYfThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B498

noncomputable def box : Box := ⟨34471936,34603008,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0],"XYgTXYfUhgYfThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B499

noncomputable def box : Box := ⟨34471936,34488320,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUThhYUThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B500

noncomputable def box : Box := ⟨34488320,34504704,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUThhYUThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B501

noncomputable def box : Box := ⟨34471936,34488320,33161216,33177600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B502

noncomputable def box : Box := ⟨34471936,34488320,33177600,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B503

noncomputable def box : Box := ⟨34488320,34504704,33161216,33177600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B503
