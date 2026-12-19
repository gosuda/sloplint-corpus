import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G450

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10800

noncomputable def box : Box := ⟨33439744,33447936,35553280,35569664,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10801

noncomputable def box : Box := ⟨33447936,33456128,35553280,35569664,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10802

noncomputable def box : Box := ⟨33439744,33456128,35553280,35569664,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10803

noncomputable def box : Box := ⟨33439744,33447936,35569664,35577856,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4],[2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"TXYThhTghYTggThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10804

noncomputable def box : Box := ⟨33439744,33447936,35577856,35586048,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"TXYTgghYTggUXYTghUYThgTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10805

noncomputable def box : Box := ⟨33447936,33456128,35569664,35586048,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10806

noncomputable def box : Box := ⟨33439744,33447936,35569664,35586048,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4],[2, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgTggYTggTghXYTggThhYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10807

noncomputable def box : Box := ⟨33447936,33456128,35569664,35586048,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10807

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10808

noncomputable def box : Box := ⟨33423360,33439744,35553280,35569664,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10809

noncomputable def box : Box := ⟨33423360,33439744,35553280,35569664,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10810

noncomputable def box : Box := ⟨33423360,33431552,35569664,35577856,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10811

noncomputable def box : Box := ⟨33423360,33431552,35577856,35586048,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgghYTghUXYTghUYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10812

noncomputable def box : Box := ⟨33431552,33439744,35569664,35586048,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYhTggUTXYThgTggYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10813

noncomputable def box : Box := ⟨33423360,33431552,35569664,35586048,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10814

noncomputable def box : Box := ⟨33431552,33439744,35569664,35586048,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10815

noncomputable def box : Box := ⟨33439744,33456128,35553280,35569664,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10815

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10816

noncomputable def box : Box := ⟨33439744,33447936,35569664,35586048,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10816

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10817

noncomputable def box : Box := ⟨33447936,33456128,35569664,35586048,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10817

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10818

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggYhTggUYThhTUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10818

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10819

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10819

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10820

noncomputable def box : Box := ⟨33472512,33488896,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10820

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10821

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10821

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10822

noncomputable def box : Box := ⟨33472512,33488896,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10822

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10823

noncomputable def box : Box := ⟨33456128,33472512,35553280,35569664,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10823
