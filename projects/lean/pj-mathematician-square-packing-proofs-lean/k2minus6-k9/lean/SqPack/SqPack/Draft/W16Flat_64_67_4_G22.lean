import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G22

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B528

noncomputable def box : Box := ⟨33792000,33800192,35241984,35258368,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B529

noncomputable def box : Box := ⟨33783808,33792000,35241984,35250176,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B530

noncomputable def box : Box := ⟨33783808,33792000,35250176,35258368,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B531

noncomputable def box : Box := ⟨33792000,33800192,35241984,35258368,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 1],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggUYTggUXYTghTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B532

noncomputable def box : Box := ⟨33800192,33808384,35225600,35233792,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B533

noncomputable def box : Box := ⟨33800192,33808384,35233792,35241984,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B534

noncomputable def box : Box := ⟨33808384,33816576,35225600,35241984,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B535

noncomputable def box : Box := ⟨33800192,33808384,35225600,35233792,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[4],[3, 0, 0],"TXYUTggUXUYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B536

noncomputable def box : Box := ⟨33800192,33808384,35233792,35241984,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B537

noncomputable def box : Box := ⟨33808384,33816576,35225600,35241984,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B538

noncomputable def box : Box := ⟨33800192,33816576,35241984,35258368,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 0, 0, 1],"XYTXYUUUXYTggTggUThUYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B539

noncomputable def box : Box := ⟨33800192,33808384,35241984,35258368,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B540

noncomputable def box : Box := ⟨33808384,33816576,35241984,35258368,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B541

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B542

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTggTggYTfgTfgTXYTffTffYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B543

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B544

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYThUTggYThUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B545

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 1],"YTXYTfgTfgYTfgTfgXYTggTggYTggTggTXYTfgTggYTfgTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B546

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTggTggYTffTffTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B547

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTffXYTggTgfYTggTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B548

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B549

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTfgTfgYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B550

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B551

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B551
