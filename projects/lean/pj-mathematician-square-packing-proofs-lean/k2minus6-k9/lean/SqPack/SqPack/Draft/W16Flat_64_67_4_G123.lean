import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G123

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2952

noncomputable def box : Box := ⟨33554432,33587200,35323904,35356672,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2953

noncomputable def box : Box := ⟨33554432,33587200,35356672,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTghTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2954

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2955

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYThhThhYTggTggXYThhThgYTggTggTXYThhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2956

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2957

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2958

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTggTggYTgfTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2959

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTggTggYTgfTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2960

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYhTffhgTXYTffTgfYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2961

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2962

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 2],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2963

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 2],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2964

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTgfTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2965

noncomputable def box : Box := ⟨33685504,33751040,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[5, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2966

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYUTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2967

noncomputable def box : Box := ⟨33718272,33751040,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYhTffYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2968

noncomputable def box : Box := ⟨33685504,33751040,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTffYhTffUYTggTXYhTffYhTffh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2969

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTggThgYTggTXhYhTffhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2970

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYUTffYTffTffXUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2971

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2972

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggTXYhTffYhTffhYTUgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2973

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfThgYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2974

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTggYTgfThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2975

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2975
