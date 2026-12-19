import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G126

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3024

noncomputable def box : Box := ⟨33800192,33816576,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3025

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[7, 0, 0],"YTUgTXYTggTggYTggTggXYhTgfYUTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3026

noncomputable def box : Box := ⟨33800192,33816576,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3027

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTffYUTffXYhUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3028

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYhTffYhTffhTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3029

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0],"XYThgTXYUTffYhTffUYTggTXYhTffYhTffh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3030

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3031

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3032

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3033

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTgfTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3034

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYhTffYUTffhTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3035

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTffYTffTffXUYhTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3036

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggTXYhTffYhTffhYThgTXYhTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3037

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3038

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTXUYhTffhXYTggTggYTggThg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3039

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3040

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3041

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3042

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTfgTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3043

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3044

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3045

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThgYTffTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3046

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhTXYTggTggYUTggXYUTggUYThhTUh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3047

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0],"XYThhTUhYTggThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3047
