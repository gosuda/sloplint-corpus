import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G119

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2856

noncomputable def box : Box := ⟨33800192,33808384,35340288,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 4, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2857

noncomputable def box : Box := ⟨33808384,33816576,35340288,35348480,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[6, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2858

noncomputable def box : Box := ⟨33808384,33816576,35348480,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[13],[7, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2859

noncomputable def box : Box := ⟨33783808,33800192,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"TXYThhTghYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2860

noncomputable def box : Box := ⟨33783808,33800192,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"TXYTggTggYTggTggXYThhTggYTghTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2861

noncomputable def box : Box := ⟨33800192,33816576,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 0, 1],"YTXYTghTghYTghTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2862

noncomputable def box : Box := ⟨33783808,33800192,35356672,35373056,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2863

noncomputable def box : Box := ⟨33783808,33800192,35356672,35373056,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2864

noncomputable def box : Box := ⟨33783808,33800192,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"TXYThhTghYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2865

noncomputable def box : Box := ⟨33800192,33816576,35356672,35373056,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThXYTggUUThhYThUThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2866

noncomputable def box : Box := ⟨33800192,33808384,35356672,35373056,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggUXYTggTggYTghTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2867

noncomputable def box : Box := ⟨33808384,33816576,35356672,35373056,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 2, 0, 0, 0, 1],"YTXYTggUYTggUXYTghTggYTghTggThU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2868

noncomputable def box : Box := ⟨33800192,33816576,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2869

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 6],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2870

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 5, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2871

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2872

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2873

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2874

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2875

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 5, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2876

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 5, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2877

noncomputable def box : Box := ⟨33783808,33800192,35323904,35340288,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2878

noncomputable def box : Box := ⟨33783808,33800192,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 5, 0],[7, 0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2879

noncomputable def box : Box := ⟨33783808,33800192,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[7, 0, 0],"XYThgThhYThhTUh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2879
