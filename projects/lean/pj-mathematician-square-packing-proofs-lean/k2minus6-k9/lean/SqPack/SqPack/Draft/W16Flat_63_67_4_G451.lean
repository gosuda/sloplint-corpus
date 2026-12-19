import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G451

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 39, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10824

noncomputable def box : Box := ⟨33456128,33464320,35569664,35586048,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10824

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10825

noncomputable def box : Box := ⟨33464320,33472512,35569664,35586048,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUUUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10825

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10826

noncomputable def box : Box := ⟨33456128,33464320,35569664,35586048,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10826

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10827

noncomputable def box : Box := ⟨33464320,33472512,35569664,35586048,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10827

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10828

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10828

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10829

noncomputable def box : Box := ⟨33472512,33480704,35569664,35586048,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10829

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10830

noncomputable def box : Box := ⟨33480704,33488896,35569664,35586048,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10830

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10831

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10831

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10832

noncomputable def box : Box := ⟨33456128,33472512,35553280,35569664,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10832

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10833

noncomputable def box : Box := ⟨33456128,33472512,35569664,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10833

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10834

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10834

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10835

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10835

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10836

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"XYTggTffYThXUYTgghTgg"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10836

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10837

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYTXhYTfggXYTfggYTgghTggYTXYTgghYTggTfgXYTggTfgYTghTggTgXhYTffg"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10837

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10838

noncomputable def box : Box := ⟨33423360,33456128,35618816,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"TXYUgYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10838

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10839

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"YTXYTgggYTggTffXYTggTfgYTghTggTgU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10839

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10840

noncomputable def box : Box := ⟨33472512,33488896,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10841

noncomputable def box : Box := ⟨33472512,33488896,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10842

noncomputable def box : Box := ⟨33472512,33488896,35602432,35618816,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXUYTffhXYTfghYTggTff"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10843

noncomputable def box : Box := ⟨33456128,33472512,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"XYTghTggYTUXUYTgghTgg"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10844

noncomputable def box : Box := ⟨33456128,33464320,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXYUhYTggUTgg"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10845

noncomputable def box : Box := ⟨33464320,33472512,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggUYTghTggXYTghTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10846

noncomputable def box : Box := ⟨33456128,33472512,35602432,35618816,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXUYTfghXYTfghYTggTff"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10847

noncomputable def box : Box := ⟨33472512,33480704,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTgghYTggTggXYTghTggYTggTggThU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10847
