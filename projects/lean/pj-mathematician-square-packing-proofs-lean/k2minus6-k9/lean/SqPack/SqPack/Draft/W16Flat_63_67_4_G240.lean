import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G240

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5760

noncomputable def box : Box := ⟨33431552,33439744,35454976,35463168,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5761

noncomputable def box : Box := ⟨33431552,33439744,35463168,35471360,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5762

noncomputable def box : Box := ⟨33423360,33439744,35471360,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTgghYTggTggXYTggTggYThXhYTgggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5763

noncomputable def box : Box := ⟨33439744,33447936,35454976,35471360,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5764

noncomputable def box : Box := ⟨33447936,33456128,35454976,35471360,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5765

noncomputable def box : Box := ⟨33439744,33447936,35454976,35471360,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5766

noncomputable def box : Box := ⟨33447936,33456128,35454976,35471360,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5767

noncomputable def box : Box := ⟨33439744,33456128,35471360,35487744,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"XYTgUTggYTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5767

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5768

noncomputable def box : Box := ⟨33439744,33447936,35471360,35487744,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTgggYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5769

noncomputable def box : Box := ⟨33447936,33456128,35471360,35487744,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgggYTggh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5770

noncomputable def box : Box := ⟨33423360,33456128,35487744,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTffYTgUTfgXYThXhYTgggTggYTXYTgggYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5771

noncomputable def box : Box := ⟨33456128,33464320,35454976,35471360,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXhYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5772

noncomputable def box : Box := ⟨33464320,33472512,35454976,35471360,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5773

noncomputable def box : Box := ⟨33456128,33464320,35454976,35471360,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5774

noncomputable def box : Box := ⟨33464320,33472512,35454976,35471360,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5775

noncomputable def box : Box := ⟨33456128,33472512,35471360,35487744,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"XYTggTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5775

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5776

noncomputable def box : Box := ⟨33456128,33472512,35471360,35487744,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTXhYTgggXYTgggYTggUTggYTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5777

noncomputable def box : Box := ⟨33472512,33480704,35454976,35471360,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5778

noncomputable def box : Box := ⟨33480704,33488896,35454976,35471360,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5779

noncomputable def box : Box := ⟨33472512,33480704,35454976,35471360,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXUUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5780

noncomputable def box : Box := ⟨33480704,33488896,35454976,35471360,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[11, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5781

noncomputable def box : Box := ⟨33472512,33480704,35471360,35487744,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"YTXYTgggYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5782

noncomputable def box : Box := ⟨33480704,33488896,35471360,35487744,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0],[11, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggThXYTgggYTggh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5783

noncomputable def box : Box := ⟨33472512,33480704,35471360,35487744,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5783
