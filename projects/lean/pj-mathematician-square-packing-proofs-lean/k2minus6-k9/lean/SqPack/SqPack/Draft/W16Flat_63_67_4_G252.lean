import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G252

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6048

noncomputable def box : Box := ⟨33423360,33431552,35504128,35520512,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTgghYTghTggXYTghTggYTggTggThU"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6049

noncomputable def box : Box := ⟨33431552,33439744,35504128,35520512,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6050

noncomputable def box : Box := ⟨33423360,33431552,35504128,35520512,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6051

noncomputable def box : Box := ⟨33431552,33439744,35504128,35520512,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6052

noncomputable def box : Box := ⟨33439744,33456128,35487744,35504128,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6053

noncomputable def box : Box := ⟨33439744,33456128,35487744,35504128,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6054

noncomputable def box : Box := ⟨33439744,33447936,35504128,35520512,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6055

noncomputable def box : Box := ⟨33447936,33456128,35504128,35520512,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6055

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6056

noncomputable def box : Box := ⟨33439744,33447936,35504128,35520512,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6057

noncomputable def box : Box := ⟨33447936,33456128,35504128,35520512,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6058

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6059

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6060

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6061

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6062

noncomputable def box : Box := ⟨33456128,33464320,35487744,35504128,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUUU"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6063

noncomputable def box : Box := ⟨33464320,33472512,35487744,35504128,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6063

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6064

noncomputable def box : Box := ⟨33456128,33472512,35487744,35504128,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6065

noncomputable def box : Box := ⟨33456128,33464320,35504128,35520512,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTghTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6066

noncomputable def box : Box := ⟨33464320,33472512,35504128,35520512,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6067

noncomputable def box : Box := ⟨33456128,33464320,35504128,35520512,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6068

noncomputable def box : Box := ⟨33464320,33472512,35504128,35520512,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6069

noncomputable def box : Box := ⟨33472512,33488896,35487744,35504128,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 6, 0, 0, 0],"TXYThhTUUYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6070

noncomputable def box : Box := ⟨33472512,33480704,35504128,35520512,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6071

noncomputable def box : Box := ⟨33480704,33488896,35504128,35520512,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6071
