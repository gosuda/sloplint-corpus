import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G118

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2832

noncomputable def box : Box := ⟨33783808,33792000,35323904,35340288,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 4, 0],[7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2833

noncomputable def box : Box := ⟨33792000,33800192,35323904,35340288,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2834

noncomputable def box : Box := ⟨33783808,33792000,35323904,35340288,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2835

noncomputable def box : Box := ⟨33792000,33800192,35323904,35340288,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YTXUYTggTggXUYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2836

noncomputable def box : Box := ⟨33783808,33800192,35340288,35356672,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYThXUUThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2837

noncomputable def box : Box := ⟨33783808,33792000,35340288,35356672,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2838

noncomputable def box : Box := ⟨33792000,33800192,35340288,35356672,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 3, 0, 0],[6, 0, 0, 0, 0],"YTXUYTggUXUYTggTggTUXUU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2839

noncomputable def box : Box := ⟨33800192,33808384,35323904,35340288,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2840

noncomputable def box : Box := ⟨33808384,33816576,35323904,35340288,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2841

noncomputable def box : Box := ⟨33800192,33808384,35323904,35340288,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2842

noncomputable def box : Box := ⟨33808384,33816576,35323904,35340288,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2843

noncomputable def box : Box := ⟨33800192,33816576,35340288,35356672,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[7, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2844

noncomputable def box : Box := ⟨33800192,33808384,35340288,35356672,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[7, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2845

noncomputable def box : Box := ⟨33808384,33816576,35340288,35356672,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2846

noncomputable def box : Box := ⟨33783808,33800192,35323904,35340288,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 5],[7, 0, 0, 0],"XYThhThhYTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2847

noncomputable def box : Box := ⟨33783808,33800192,35323904,35340288,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[7, 0, 0],"XYThgThhYThhTUh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2848

noncomputable def box : Box := ⟨33783808,33800192,35340288,35356672,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXhYTggTggU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2849

noncomputable def box : Box := ⟨33783808,33800192,35340288,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhThhYTXhYTggUXhYUUTUU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2850

noncomputable def box : Box := ⟨33800192,33808384,35323904,35340288,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2851

noncomputable def box : Box := ⟨33808384,33816576,35323904,35340288,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2852

noncomputable def box : Box := ⟨33800192,33808384,35323904,35340288,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2853

noncomputable def box : Box := ⟨33808384,33816576,35323904,35340288,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2854

noncomputable def box : Box := ⟨33800192,33808384,35340288,35356672,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[5, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2855

noncomputable def box : Box := ⟨33808384,33816576,35340288,35356672,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2855
