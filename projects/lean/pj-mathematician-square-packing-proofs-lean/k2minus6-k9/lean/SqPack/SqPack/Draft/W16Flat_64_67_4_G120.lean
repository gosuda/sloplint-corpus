import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G120

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2880

noncomputable def box : Box := ⟨33800192,33816576,35323904,35340288,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThgThhYThhTUUXYTggThgYTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2881

noncomputable def box : Box := ⟨33800192,33808384,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2882

noncomputable def box : Box := ⟨33808384,33816576,35340288,35348480,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2883

noncomputable def box : Box := ⟨33808384,33816576,35348480,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2884

noncomputable def box : Box := ⟨33800192,33808384,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2885

noncomputable def box : Box := ⟨33808384,33816576,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2886

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2887

noncomputable def box : Box := ⟨33800192,33816576,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2888

noncomputable def box : Box := ⟨33783808,33800192,35356672,35373056,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2889

noncomputable def box : Box := ⟨33783808,33800192,35356672,35373056,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2890

noncomputable def box : Box := ⟨33783808,33800192,35373056,35389440,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[3, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2891

noncomputable def box : Box := ⟨33783808,33800192,35373056,35389440,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[3, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2892

noncomputable def box : Box := ⟨33800192,33808384,35356672,35373056,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2893

noncomputable def box : Box := ⟨33808384,33816576,35356672,35364864,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2894

noncomputable def box : Box := ⟨33808384,33816576,35364864,35373056,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2895

noncomputable def box : Box := ⟨33800192,33808384,35356672,35373056,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2896

noncomputable def box : Box := ⟨33808384,33816576,35356672,35373056,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[1, 0, 0, 0, 0, 0],"YTXYTggThgYThgThhXYTggTggYTggTggTXYThgTggYThhTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2897

noncomputable def box : Box := ⟨33800192,33816576,35373056,35389440,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 1],"XYTUXYTgghYTgghThhYThXYTgghYTgghThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2898

noncomputable def box : Box := ⟨33800192,33808384,35373056,35389440,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2899

noncomputable def box : Box := ⟨33808384,33816576,35373056,35389440,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2900

noncomputable def box : Box := ⟨33783808,33800192,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[3, 0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2901

noncomputable def box : Box := ⟨33783808,33800192,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2902

noncomputable def box : Box := ⟨33783808,33800192,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[3, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2903

noncomputable def box : Box := ⟨33783808,33800192,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[3, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2903
