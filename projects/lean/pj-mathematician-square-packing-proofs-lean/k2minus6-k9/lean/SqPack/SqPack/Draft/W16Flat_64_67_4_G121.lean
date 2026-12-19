import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G121

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2904

noncomputable def box : Box := ⟨33800192,33808384,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYhTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2905

noncomputable def box : Box := ⟨33808384,33816576,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2906

noncomputable def box : Box := ⟨33800192,33808384,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2907

noncomputable def box : Box := ⟨33808384,33816576,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2908

noncomputable def box : Box := ⟨33800192,33808384,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2909

noncomputable def box : Box := ⟨33808384,33816576,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTghYThhTghXYTggThhYThhThhTXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2910

noncomputable def box : Box := ⟨33800192,33808384,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2911

noncomputable def box : Box := ⟨33808384,33816576,35373056,35381248,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2912

noncomputable def box : Box := ⟨33808384,33816576,35381248,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2913

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXYTffTffYTffTffXYhTffYhTffYTXUYgTffgTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2914

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTUgYTggTXYgUYgTffg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2915

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTgfTggYTffTggTXYTggThhYTggTggXYThhThhYThgTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2916

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTgfTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2917

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYhTffYhTffTXYTggThhYTggThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2918

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2919

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgTXYTffTffYhTffXYhTffhYTggTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2920

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2921

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2922

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2923

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUgTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2924

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2925

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXUYgUfTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2926

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTffYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2927

noncomputable def box : Box := ⟨33554432,33619968,35192832,35258368,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTXYgTffYgTffgYTffTXYgTffYgTffh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2927
