import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G122

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2928

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2929

noncomputable def box : Box := ⟨33619968,33685504,35192832,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgTXYTffTffYhTffXYhTffhYTgfTXYgUhhXYTffThhYTffTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2930

noncomputable def box : Box := ⟨33554432,33587200,35258368,35291136,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 1],"TXYThhThhYTggThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2931

noncomputable def box : Box := ⟨33554432,33587200,35291136,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2932

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2933

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYThhThgYTggTggXYThgTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2934

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2935

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTggThhYTggTggXYTghThhYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2936

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2937

noncomputable def box : Box := ⟨33554432,33587200,35323904,35356672,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2938

noncomputable def box : Box := ⟨33554432,33587200,35356672,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"TXYThhThgYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2939

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2940

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2941

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2942

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3],[2, 0, 0, 1],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2943

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2944

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2945

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2946

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2947

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2948

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggThhYTggTghXYTggTggYTggTggTXYThhThhYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2949

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 1],"YTXYTggTggYTffTggXYTgfTggYTffTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2950

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[1, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2951

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2951
