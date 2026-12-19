import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G495

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11880

noncomputable def box : Box := ⟨33349632,33357824,35618816,35635200,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11881

noncomputable def box : Box := ⟨33341440,33357824,35635200,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTffYTggTffXYTggTffYTghTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11882

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11883

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11884

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11885

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11886

noncomputable def box : Box := ⟨33357824,33374208,35553280,35569664,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11887

noncomputable def box : Box := ⟨33357824,33366016,35569664,35586048,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11887

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11888

noncomputable def box : Box := ⟨33366016,33374208,35569664,35586048,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11889

noncomputable def box : Box := ⟨33357824,33374208,35569664,35586048,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11890

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11891

noncomputable def box : Box := ⟨33357824,33374208,35553280,35569664,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11892

noncomputable def box : Box := ⟨33357824,33374208,35569664,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11893

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11894

noncomputable def box : Box := ⟨33390592,33406976,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggUXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11895

noncomputable def box : Box := ⟨33406976,33423360,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTggTXYUTggUU"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11895

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11896

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYUTggXYTggTggUYTggThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11897

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11898

noncomputable def box : Box := ⟨33406976,33423360,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11899

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11900

noncomputable def box : Box := ⟨33406976,33423360,35553280,35569664,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11901

noncomputable def box : Box := ⟨33406976,33423360,35569664,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11902

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11903

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11903
