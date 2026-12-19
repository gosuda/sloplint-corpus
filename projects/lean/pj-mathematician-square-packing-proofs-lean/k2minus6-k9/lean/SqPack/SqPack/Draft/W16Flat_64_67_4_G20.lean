import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G20

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B480

noncomputable def box : Box := ⟨33783808,33800192,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B481

noncomputable def box : Box := ⟨33800192,33816576,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B482

noncomputable def box : Box := ⟨33783808,33800192,35225600,35241984,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 0, 1],"TXYThhTggYThhTggXYTUUTghYTUUTgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B483

noncomputable def box : Box := ⟨33783808,33800192,35241984,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B484

noncomputable def box : Box := ⟨33800192,33816576,35225600,35241984,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 0, 1],"TXYThhTggYThhTggXYTUUTghYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B485

noncomputable def box : Box := ⟨33800192,33816576,35241984,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B486

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B487

noncomputable def box : Box := ⟨33767424,33783808,35192832,35209216,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYThgThhYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B488

noncomputable def box : Box := ⟨33767424,33775616,35209216,35225600,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2],[3, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B489

noncomputable def box : Box := ⟨33775616,33783808,35209216,35225600,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0],"YTUhTXUYUUXUYUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B490

noncomputable def box : Box := ⟨33767424,33783808,35209216,35225600,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTggThgYThgTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B491

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B492

noncomputable def box : Box := ⟨33767424,33783808,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B493

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B494

noncomputable def box : Box := ⟨33767424,33783808,35225600,35241984,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThgTggYTUUThU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B495

noncomputable def box : Box := ⟨33767424,33783808,35225600,35241984,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B496

noncomputable def box : Box := ⟨33767424,33783808,35241984,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggTggYTghTggXYTghThhYThUThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B497

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B498

noncomputable def box : Box := ⟨33767424,33783808,35225600,35241984,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTghTghYTUhTUUXYTggThhYThgTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B499

noncomputable def box : Box := ⟨33767424,33783808,35241984,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"TXYThhThhYTUUThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B500

noncomputable def box : Box := ⟨33783808,33800192,35192832,35209216,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0],"XYThhThhYThhTXUYUUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B501

noncomputable def box : Box := ⟨33783808,33800192,35192832,35209216,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThgThgYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B502

noncomputable def box : Box := ⟨33783808,33792000,35209216,35225600,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B503

noncomputable def box : Box := ⟨33792000,33800192,35209216,35217408,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 0, 0],"TXYTggTggYUUXYUTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B503
