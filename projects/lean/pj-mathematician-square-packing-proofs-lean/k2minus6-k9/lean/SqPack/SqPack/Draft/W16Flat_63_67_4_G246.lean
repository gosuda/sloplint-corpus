import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G246

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 9, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5904

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5905

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5906

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTgfTgfYUTffTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5907

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTffTffYUTffXYTffTfgYhTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5908

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5909

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0],"YThhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5910

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5911

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5911

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5912

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5913

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5914

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYThhTUhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5915

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYUTffXYUTggYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5916

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5917

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYUTggUXYhUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5918

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YThhTXYUTggYhUXYhTggU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5919

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5920

noncomputable def box : Box := ⟨33488896,33497088,35471360,35487744,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTgggYUhXYUUU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5921

noncomputable def box : Box := ⟨33497088,33505280,35471360,35487744,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5922

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhTXYUTggUXYUTggUYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5923

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5924

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5925

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5926

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5927

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5927
