import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G447

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10728

noncomputable def box : Box := ⟨33423360,33439744,35569664,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 10, 0, 0, 0],"TXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10729

noncomputable def box : Box := ⟨33439744,33447936,35553280,35569664,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTgghYTgghXYTggUYThgTggThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10730

noncomputable def box : Box := ⟨33447936,33456128,35553280,35569664,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTggTggYTggTghXYTggTghYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10731

noncomputable def box : Box := ⟨33439744,33447936,35553280,35569664,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYThgTggYTggTghXYTggThhYTggTggTXhYTgghXYTgghYTghU"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10732

noncomputable def box : Box := ⟨33447936,33456128,35553280,35569664,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYThgTggXYThgTggYTggTgh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10733

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"TXYTggTfgYTghTggXYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10734

noncomputable def box : Box := ⟨33423360,33431552,35553280,35569664,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYTghTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10735

noncomputable def box : Box := ⟨33431552,33439744,35553280,35569664,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggThgYTggTggTXUYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10736

noncomputable def box : Box := ⟨33423360,33431552,35553280,35569664,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXUYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10737

noncomputable def box : Box := ⟨33431552,33439744,35553280,35569664,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTghYTggThg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10738

noncomputable def box : Box := ⟨33423360,33439744,35569664,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYThhTggYTUXYTgghYTgghTgh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10739

noncomputable def box : Box := ⟨33439744,33447936,35553280,35569664,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[2, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10740

noncomputable def box : Box := ⟨33447936,33456128,35553280,35569664,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10741

noncomputable def box : Box := ⟨33439744,33447936,35553280,35569664,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10742

noncomputable def box : Box := ⟨33447936,33456128,35553280,35569664,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10743

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTggTggXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10743

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10744

noncomputable def box : Box := ⟨33439744,33447936,35569664,35586048,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTgghYTghTggXYThhTggYTggTghThU"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10745

noncomputable def box : Box := ⟨33447936,33456128,35569664,35586048,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggThgXYTggThgYTggTggTXUYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10746

noncomputable def box : Box := ⟨33456128,33472512,35520512,35536896,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10747

noncomputable def box : Box := ⟨33456128,33464320,35536896,35553280,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10748

noncomputable def box : Box := ⟨33464320,33472512,35536896,35553280,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YThhTXYUUUU"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10749

noncomputable def box : Box := ⟨33456128,33472512,35536896,35553280,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10750

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 10, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10751

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 8, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10751
