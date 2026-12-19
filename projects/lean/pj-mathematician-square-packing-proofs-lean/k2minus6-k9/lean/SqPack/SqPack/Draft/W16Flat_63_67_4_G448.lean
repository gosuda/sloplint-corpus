import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G448

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10752

noncomputable def box : Box := ⟨33456128,33472512,35520512,35536896,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10753

noncomputable def box : Box := ⟨33456128,33472512,35536896,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10754

noncomputable def box : Box := ⟨33472512,33488896,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10755

noncomputable def box : Box := ⟨33456128,33464320,35553280,35569664,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTgghYThhTggXYThgTggYTggTgh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10756

noncomputable def box : Box := ⟨33464320,33472512,35553280,35569664,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4],[2, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTghYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10757

noncomputable def box : Box := ⟨33456128,33464320,35553280,35561472,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10758

noncomputable def box : Box := ⟨33456128,33464320,35561472,35569664,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10759

noncomputable def box : Box := ⟨33464320,33472512,35553280,35569664,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10760

noncomputable def box : Box := ⟨33456128,33472512,35569664,35586048,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTgghXYTggUYThgTggThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10761

noncomputable def box : Box := ⟨33456128,33464320,35569664,35586048,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgghYTggUXYTggUYThgTggThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10762

noncomputable def box : Box := ⟨33464320,33472512,35569664,35586048,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYThgTggYTggTghXYTggTghYTggTggTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10763

noncomputable def box : Box := ⟨33472512,33480704,35553280,35569664,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10764

noncomputable def box : Box := ⟨33480704,33488896,35553280,35569664,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10765

noncomputable def box : Box := ⟨33472512,33480704,35553280,35569664,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10766

noncomputable def box : Box := ⟨33480704,33488896,35553280,35569664,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10767

noncomputable def box : Box := ⟨33472512,33480704,35569664,35586048,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYThhTggYTggTghXYTggTghYTggThgTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10767

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10768

noncomputable def box : Box := ⟨33480704,33488896,35569664,35586048,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggUYThhTggXYThgTggYTggTgh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10769

noncomputable def box : Box := ⟨33472512,33480704,35569664,35586048,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYThgTggXYThgTggYTggTgh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10770

noncomputable def box : Box := ⟨33480704,33488896,35569664,35586048,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10771

noncomputable def box : Box := ⟨33456128,33464320,35553280,35569664,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10772

noncomputable def box : Box := ⟨33464320,33472512,35553280,35569664,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10773

noncomputable def box : Box := ⟨33456128,33464320,35553280,35569664,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYhUXYhUU"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10774

noncomputable def box : Box := ⟨33464320,33472512,35553280,35569664,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10775

noncomputable def box : Box := ⟨33456128,33464320,35569664,35586048,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0],[2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10775
