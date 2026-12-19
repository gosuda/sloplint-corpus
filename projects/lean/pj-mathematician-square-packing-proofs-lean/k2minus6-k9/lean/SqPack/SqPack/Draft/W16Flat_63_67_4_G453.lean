import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G453

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 39, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10872

noncomputable def box : Box := ⟨33456128,33464320,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYThgTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10872

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10873

noncomputable def box : Box := ⟨33464320,33472512,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgTggYTggTghXYTggTghYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10873

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10874

noncomputable def box : Box := ⟨33456128,33472512,35602432,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTffYTghTfgXYThUTfgYTXhYTgghXYTgghYTggTfgTgh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10874

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10875

noncomputable def box : Box := ⟨33472512,33480704,35586048,35602432,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10875

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10876

noncomputable def box : Box := ⟨33480704,33488896,35586048,35602432,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10876

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10877

noncomputable def box : Box := ⟨33472512,33480704,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10877

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10878

noncomputable def box : Box := ⟨33480704,33488896,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10878

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10879

noncomputable def box : Box := ⟨33472512,33480704,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXhYTgghXYTgghYTggTfgTgh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10879

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10880

noncomputable def box : Box := ⟨33480704,33488896,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTfgh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10881

noncomputable def box : Box := ⟨33472512,33480704,35602432,35618816,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTfgYThgTggXYThgTggYTggTghTUXUYTfgh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10882

noncomputable def box : Box := ⟨33480704,33488896,35602432,35618816,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTfghYTggTffXYTggTffYThgTfg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10883

noncomputable def box : Box := ⟨33456128,33464320,35586048,35602432,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10884

noncomputable def box : Box := ⟨33464320,33472512,35586048,35594240,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10885

noncomputable def box : Box := ⟨33464320,33472512,35594240,35602432,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10886

noncomputable def box : Box := ⟨33456128,33464320,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10887

noncomputable def box : Box := ⟨33464320,33472512,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10887

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10888

noncomputable def box : Box := ⟨33456128,33464320,35602432,35618816,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXUYTgghXYTgghYTggTffTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10889

noncomputable def box : Box := ⟨33464320,33472512,35602432,35618816,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTUXUYTffh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10890

noncomputable def box : Box := ⟨33456128,33464320,35602432,35618816,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTgfTfgYTgfTgfTUXYTffgYTffh"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10891

noncomputable def box : Box := ⟨33464320,33472512,35602432,35618816,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTgfXYTgfTffYTffTffTXYTffhYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10892

noncomputable def box : Box := ⟨33472512,33480704,35586048,35602432,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10893

noncomputable def box : Box := ⟨33480704,33488896,35586048,35602432,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYUTggYUTggU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10894

noncomputable def box : Box := ⟨33472512,33480704,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"YTUUTXYUTggUU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10895

noncomputable def box : Box := ⟨33480704,33488896,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G453.hs G453.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G453.hPart G453.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10895
