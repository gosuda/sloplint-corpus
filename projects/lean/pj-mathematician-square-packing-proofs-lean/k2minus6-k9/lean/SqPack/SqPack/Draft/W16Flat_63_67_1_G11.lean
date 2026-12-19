import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G11

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B264

noncomputable def box : Box := ⟨33161216,33292288,35258368,35389440,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B265

noncomputable def box : Box := ⟨33161216,33226752,35258368,35323904,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B266

noncomputable def box : Box := ⟨33161216,33193984,35258368,35291136,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B267

noncomputable def box : Box := ⟨33161216,33177600,35258368,35274752,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B268

noncomputable def box : Box := ⟨33161216,33177600,35274752,35291136,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B269

noncomputable def box : Box := ⟨33177600,33193984,35258368,35291136,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B270

noncomputable def box : Box := ⟨33161216,33193984,35291136,35323904,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B271

noncomputable def box : Box := ⟨33161216,33177600,35291136,35307520,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNXhNTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B272

noncomputable def box : Box := ⟨33161216,33177600,35307520,35323904,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTNUTNUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B273

noncomputable def box : Box := ⟨33177600,33193984,35291136,35323904,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B274

noncomputable def box : Box := ⟨33193984,33226752,35258368,35323904,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B275

noncomputable def box : Box := ⟨33161216,33226752,35323904,35389440,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B276

noncomputable def box : Box := ⟨33161216,33193984,35323904,35356672,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B277

noncomputable def box : Box := ⟨33161216,33177600,35323904,35340288,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTNUTNUNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B278

noncomputable def box : Box := ⟨33161216,33177600,35340288,35356672,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B279

noncomputable def box : Box := ⟨33177600,33193984,35323904,35356672,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B280

noncomputable def box : Box := ⟨33161216,33193984,35356672,35389440,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNhTNhNXYThhThhYTNUTNUTXYTNhTNhNXYThhThhYTNUTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B281

noncomputable def box : Box := ⟨33193984,33226752,35323904,35389440,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B282

noncomputable def box : Box := ⟨33226752,33292288,35258368,35389440,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B283

noncomputable def box : Box := ⟨33030144,33062912,35389440,35454976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYTUhTUghTXgYTUgTUhh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B284

noncomputable def box : Box := ⟨33062912,33079296,35389440,35405824,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B285

noncomputable def box : Box := ⟨33062912,33079296,35389440,35405824,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B286

noncomputable def box : Box := ⟨33062912,33079296,35405824,35422208,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B287

noncomputable def box : Box := ⟨33062912,33079296,35405824,35422208,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B287
